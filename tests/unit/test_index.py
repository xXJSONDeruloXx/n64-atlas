from pathlib import Path

import pytest

from n64_atlas.canonical_json import write_canonical
from n64_atlas.index import (
    IndexError,
    build_index,
    query_profiles,
    query_relocation_tables,
    query_translation_units,
    query_units,
)


def _write(root: Path, relative: str, value: dict[str, object]) -> None:
    write_canonical(root / relative, value)


def test_index_builds_compact_vertical_and_horizontal_queries(tmp_path: Path) -> None:
    release = "release:sha256:" + "1" * 64
    image = "image:sha256:" + "2" * 64
    profile = "toolchain-profile:sha256:" + "3" * 64
    first = "unit:sha256:" + "4" * 64
    second = "unit:sha256:" + "5" * 64
    proof = "proof:sha256:" + "6" * 64
    translation_unit = "translation-unit:sha256:" + "8" * 64
    _write(
        tmp_path,
        "corpus/n64/releases/sha256/11/" + "1" * 64 + "/release.json",
        {"kind": "release", "id": release, "normalized_rom_sha256": "1" * 64},
    )
    _write(
        tmp_path,
        "corpus/n64/releases/sha256/11/" + "1" * 64 + "/images/image.json",
        {
            "kind": "image",
            "id": image,
            "release_id": release,
            "output_digest": {"algorithm": "sha256", "value": "2" * 64},
            "output_size": 8,
            "address_space": "physical",
        },
    )
    _write(
        tmp_path,
        "catalog/toolchains/profile.json",
        {
            "kind": "toolchain_profile",
            "id": profile,
            "compiler_family": "synthetic",
            "compiler_version": "1",
            "optimization_level": "-O2",
            "instruction_set": "vr4300",
            "abi": "o32",
        },
    )
    _write(
        tmp_path,
        "corpus/n64/releases/sha256/11/" + "1" * 64 + "/translation-units/tu/translation-unit.json",
        {
            "kind": "translation_unit",
            "id": translation_unit,
            "release_id": release,
            "image_id": image,
            "compiler_profile_id": profile,
            "primary_source_artifact_id": "source-artifact:sha256:" + "9" * 64,
            "link_status": "linked",
            "upstream_path_aliases": [
                {"kind": "upstream_path", "value": "src/example.c", "source": "fixture"}
            ],
        },
    )
    for identifier, offset in ((first, 4), (second, 8)):
        _write(
            tmp_path,
            f"corpus/n64/releases/sha256/11/{'1' * 64}/units/{identifier[-64:]}/unit.json",
            {
                "kind": "unit",
                "id": identifier,
                "release_id": release,
                "image_id": image,
                "image_offset": offset,
                "byte_length": 4,
                "target_byte_sha256": identifier[-64:],
                "unit_kind": "function",
                "translation_unit_id": translation_unit,
                "compiler_profile_id": profile,
            },
        )
    _write(
        tmp_path,
        "corpus/n64/releases/sha256/11/" + "1" * 64 + "/proofs/proof.json",
        {
            "kind": "proof",
            "id": proof,
            "subject_id": first,
            "subject_kind": "unit",
            "status": "verified_exact",
            "verification_profile_id": "verification-profile:sha256:" + "7" * 64,
            "checks": {"target_bytes": {"status": "pass"}},
        },
    )

    result = build_index(tmp_path, tmp_path / ".atlas/cache/index.sqlite")

    assert result["counts"]["unit"] == 2
    assert query_units(tmp_path / ".atlas/cache/index.sqlite", status="verified_exact") == [
        {
            "id": first,
            "release_id": release,
            "image_id": image,
            "image_offset": 4,
            "byte_length": 4,
            "target_sha256": first[-64:],
            "unit_kind": "function",
            "translation_unit_id": translation_unit,
            "compiler_profile_id": profile,
            "proof_status": "verified_exact",
        }
    ]
    assert query_profiles(tmp_path / ".atlas/cache/index.sqlite")[0]["unit_count"] == 2
    assert query_translation_units(tmp_path / ".atlas/cache/index.sqlite") == [
        {
            "id": translation_unit,
            "release_id": release,
            "image_id": image,
            "compiler_profile_id": profile,
            "primary_source_artifact_id": "source-artifact:sha256:" + "9" * 64,
            "link_status": "linked",
            "source_path": "src/example.c",
            "unit_count": 2,
            "proof_count": 0,
        }
    ]


def test_index_rejects_duplicate_ids(tmp_path: Path) -> None:
    value = {"kind": "release", "id": "release:sha256:" + "1" * 64}
    _write(tmp_path, "corpus/a.json", value)
    _write(tmp_path, "corpus/b.json", value)

    with pytest.raises(IndexError, match="duplicate canonical id"):
        build_index(tmp_path, tmp_path / "index.sqlite")


def test_index_rejects_unknown_canonical_documents(tmp_path: Path) -> None:
    _write(tmp_path, "corpus/unknown.json", {"kind": "future_record", "id": "x"})

    with pytest.raises(IndexError, match="unknown or missing canonical JSON kind"):
        build_index(tmp_path, tmp_path / "index.sqlite")


def test_index_reads_records_from_a_bundle(tmp_path: Path) -> None:
    release = "release:sha256:" + "1" * 64
    image = "image:sha256:" + "2" * 64
    unit = "unit:sha256:" + "3" * 64
    relocation_table = "relocation-table:sha256:" + "5" * 64
    bundle = {
        "kind": "record_bundle",
        "id": "record-bundle:sha256:" + "4" * 64,
        "records": [
            {"kind": "release", "id": release, "normalized_rom_sha256": "1" * 64},
            {
                "kind": "image",
                "id": image,
                "release_id": release,
                "output_digest": {"algorithm": "sha256", "value": "2" * 64},
                "output_size": 4,
                "address_space": "physical",
            },
            {
                "kind": "unit",
                "id": unit,
                "release_id": release,
                "image_id": image,
                "image_offset": 0,
                "byte_length": 4,
                "target_byte_sha256": "3" * 64,
                "unit_kind": "function",
            },
            {
                "kind": "relocation_table",
                "id": relocation_table,
                "image_id": image,
                "object_digest": {"algorithm": "sha256", "value": "6" * 64},
                "relocation_refs": [],
                "summary": {
                    "total": 3,
                    "verified": 2,
                    "unresolved": 1,
                    "by_type": {"R_MIPS_26": 3},
                },
            },
        ],
    }
    _write(
        tmp_path,
        "corpus/n64/releases/sha256/11/" + "1" * 64 + "/inventory.json",
        bundle,
    )

    result = build_index(tmp_path, tmp_path / "index.sqlite")

    assert result["counts"]["record_bundle"] == 1
    assert result["counts"]["unit"] == 1
    assert query_units(tmp_path / "index.sqlite")[0]["id"] == unit
    assert query_relocation_tables(tmp_path / "index.sqlite", unresolved_only=True) == [
        {
            "id": relocation_table,
            "image_id": image,
            "release_id": release,
            "object_sha256": "6" * 64,
            "total": 3,
            "verified": 2,
            "unresolved": 1,
            "by_type": {"R_MIPS_26": 3},
        }
    ]
