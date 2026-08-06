from pathlib import Path

import pytest

import n64_atlas.ingest as ingest
from n64_atlas.elf import ElfFile, Relocation, Section, Symbol
from n64_atlas.full_ingest import _compare_linked_image_bytes, _object_source_path
from n64_atlas.ingest import (
    ImageInfo,
    _artifact_file_map,
    _artifacts,
    _object_file,
    _relocation_record,
    _source_file,
)


def test_recipe_object_source_mapping_handles_nonstandard_roots(tmp_path: Path) -> None:
    source = tmp_path / "conker/src/game/example.c"
    source.parent.mkdir(parents=True)
    source.write_text("int example(void) { return 0; }\n")
    recipe = {
        "release": {"release_key": "us"},
        "ingest": {
            "object_source_mappings": [
                {
                    "object_prefix": "conker/build/",
                    "object_suffix": ".c.o",
                    "source_prefix": "conker/",
                    "source_suffix": ".c",
                }
            ]
        },
    }
    assert (
        _object_source_path(
            recipe, "conker/build/src/game/example.c.o", {"conker/src/game/example.c": source}
        )
        == "conker/src/game/example.c"
    )


def test_captured_artifact_roots_preserve_repository_relative_paths(tmp_path: Path) -> None:
    artifact_root = tmp_path / ".atlas/cache/runs/test/artifacts"
    source = artifact_root / "conker/src/game/example.c"
    header = artifact_root / "include/example.h"
    object_file = artifact_root / "conker/build/src/game/example.c.o"
    for path in (source, header, object_file):
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_bytes(b"fixture")
    normalized = artifact_root / "rom.z64"
    elf = artifact_root / "build/game.elf"
    map_file = artifact_root / "build/game.map"
    for path in (normalized, elf, map_file):
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_bytes(b"fixture")
    manifest = {
        "input": {"normalized_cache_path": ".atlas/cache/runs/test/artifacts/rom.z64"},
        "artifacts": [
            {
                "kind": "source",
                "path": "conker/src",
                "cache_path": ".atlas/cache/runs/test/artifacts/conker/src",
            },
            {
                "kind": "source_support",
                "path": "include",
                "cache_path": ".atlas/cache/runs/test/artifacts/include",
            },
            {
                "kind": "elf",
                "path": "build/game.elf",
                "cache_path": ".atlas/cache/runs/test/artifacts/build/game.elf",
            },
            {
                "kind": "map",
                "path": "build/game.map",
                "cache_path": ".atlas/cache/runs/test/artifacts/build/game.map",
            },
            {
                "kind": "objects",
                "path": "conker/build",
                "cache_path": ".atlas/cache/runs/test/artifacts/conker/build",
            },
        ],
    }
    artifacts = _artifacts(tmp_path, {}, manifest)
    assert _source_file(artifacts, "conker/src/game/example.c") == source
    assert _source_file(artifacts, "include/example.h") == header
    assert _object_file(artifacts, "conker/build/src/game/example.c.o") == object_file
    assert "conker/src/game/example.c" in _artifact_file_map(artifacts)
    assert "include/example.h" in _artifact_file_map(artifacts)


def test_linked_image_comparison_masks_only_verified_relocation_words() -> None:
    target = bytes.fromhex("1122334455667788")
    linked = bytes.fromhex("11223344aabbccdd")
    verified = (
        {
            "location": {"section": ".text", "offset": 4, "width": 4},
            "verification_status": "verified",
        },
    )
    matched, detail = _compare_linked_image_bytes(target, linked, 0, verified)
    assert matched
    assert "after masking verified relocation words" in detail

    unresolved = ({**verified[0], "verification_status": "unresolved"},)
    matched, _ = _compare_linked_image_bytes(target, linked, 0, unresolved)
    assert not matched

    changed_outside_relocation = bytes.fromhex("ff223344aabbccdd")
    matched, _ = _compare_linked_image_bytes(target, changed_outside_relocation, 0, verified)
    assert not matched


def test_zero_sized_linked_symbol_can_resolve_into_virtual_nobits_image(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch
) -> None:
    null = Section(0, "", 0, 0, 0, 0, 0, 0, 0, 0)
    text = Section(1, ".text", 1, 6, 0x1000, 0, 4, 0, 0, 0)
    bss = Section(2, ".bss", 8, 3, 0x2000, 0, 16, 0, 0, 0)
    linked_symbol = Symbol(1, "global", 0x2000, 0, 1, 1, 2, ".bss")
    object_symbol = Symbol(1, "global", 0, 0, 1, 1, 0, None)
    relocation = Relocation(".text", 0, 2, "R_MIPS_32", object_symbol, 0, 1)
    linked = ElfFile(tmp_path / "linked.elf", b"", (null, text, bss), (linked_symbol,), ())
    source_image = ImageInfo(
        {"id": "image:sha256:" + "a" * 64, "output_size": 4},
        b"\0" * 4,
        text,
        0,
        {"offset": 0, "length": 4},
        False,
    )
    virtual_image = ImageInfo(
        {"id": "image:sha256:" + "b" * 64, "output_size": 16},
        b"\0" * 16,
        bss,
        0,
        {"offset": 0, "length": 0},
        False,
    )

    def virtual_image_for_any_section(*_: object, **__: object) -> ImageInfo:
        return virtual_image

    monkeypatch.setattr(ingest, "_image_for_section", virtual_image_for_any_section)
    recipe = {
        "upstream": {"repository": "synthetic/repository", "commit": "a" * 40},
        "release": {"expected_normalized_sha256": "c" * 64},
        "artifacts": [{"path": "build/game.rom"}, {"path": "build/game.elf"}],
    }
    manifest = {
        "input": {"normalized_cache_path": ".atlas/cache/rom.z64"},
        "artifacts": [
            {"kind": "source", "cache_path": ".atlas/cache/source"},
            {"kind": "elf", "cache_path": ".atlas/cache/game.elf"},
            {"kind": "map", "cache_path": ".atlas/cache/game.map"},
            {"kind": "objects", "cache_path": ".atlas/cache/objects"},
        ],
    }
    record, target_image = _relocation_record(
        recipe,
        source_image,
        {"global": [linked_symbol]},
        relocation,
        linked,
        {},
        tmp_path,
        manifest,
        {
            "id": "tool:sha256:" + "d" * 64,
            "executable_digest": {"algorithm": "sha256", "value": "e" * 64},
        },
        ".text",
        0,
        0x1000,
        text,
        (relocation,),
        {"algorithm": "sha256", "value": "f" * 64},
    )

    assert target_image is virtual_image
    assert record["verification_status"] == "verified"
    assert record["resolution"] == {
        "method": "linked_symbol",
        "reason": "symbol_table",
        "detail": "Linked symbol table mapped the relocation destination.",
    }
    assert record["resolved_target"] == {
        "image_id": virtual_image.record["id"],
        "image_offset": 0,
        "vram": 0x2000,
    }


def test_linked_word_fallback_rejects_an_unmapped_object_section(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch
) -> None:
    text = Section(1, ".text", 1, 6, 0x1000, 0, 4, 0, 0, 0)
    linked = ElfFile(tmp_path / "linked.elf", b"\0" * 4, (text,), (), ())
    image = ImageInfo(
        {"id": "image:sha256:" + "a" * 64, "output_size": 4},
        b"\0" * 4,
        text,
        0,
        {"offset": 0, "length": 4},
        False,
    )
    relocation = Relocation(".data", 0, 2, "R_MIPS_32", None, 0, 0)
    recipe = {
        "upstream": {"repository": "synthetic/repository", "commit": "a" * 40},
        "release": {"expected_normalized_sha256": "b" * 64},
        "artifacts": [{"path": "build/game.rom"}, {"path": "build/game.elf"}],
    }
    manifest = {
        "input": {"normalized_cache_path": ".atlas/cache/rom.z64"},
        "artifacts": [
            {"kind": "source", "cache_path": ".atlas/cache/source"},
            {"kind": "elf", "cache_path": ".atlas/cache/game.elf"},
            {"kind": "map", "cache_path": ".atlas/cache/game.map"},
            {"kind": "objects", "cache_path": ".atlas/cache/objects"},
        ],
    }

    def fail_if_called(*_: object, **__: object) -> tuple[int | None, str]:
        pytest.fail("unmapped object section must not use linked-word fallback")

    monkeypatch.setattr(ingest, "_linked_relocation_address", fail_if_called)
    record, target_image = _relocation_record(
        recipe,
        image,
        {},
        relocation,
        linked,
        {},
        tmp_path,
        manifest,
        {
            "id": "tool:sha256:" + "c" * 64,
            "executable_digest": {"algorithm": "sha256", "value": "d" * 64},
        },
        ".text",
        0,
        0x1000,
        text,
        (relocation,),
        {"algorithm": "sha256", "value": "e" * 64},
    )

    assert target_image is None
    assert record["verification_status"] == "unresolved"
    assert record["resolution"]["reason"] == "source_section_unmapped"
