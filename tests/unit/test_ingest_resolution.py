from pathlib import Path

import pytest

import n64_atlas.ingest as ingest
from n64_atlas.elf import ElfFile, Relocation, Section, Symbol
from n64_atlas.full_ingest import _compare_linked_image_bytes
from n64_atlas.ingest import ImageInfo, _relocation_record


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
