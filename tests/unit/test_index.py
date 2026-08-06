from pathlib import Path

import pytest

from n64_atlas.canonical_json import seal_record, write_canonical
from n64_atlas.ids import expected_record_id
from n64_atlas.index import (
    IndexError,
    build_index,
    query_compile_manifests,
    query_images,
    query_modules,
    query_profiles,
    query_reference_artifacts,
    query_reference_projects,
    query_reference_symbols,
    query_relations,
    query_relocation_tables,
    query_relocations,
    query_source_artifacts,
    query_titles,
    query_tools,
    query_transforms,
    query_translation_units,
    query_unit_context,
    query_unit_context_by_reference,
    query_unit_references,
    query_unit_siblings,
    query_units,
    resolve_unit_reference,
)


def _write(root: Path, relative: str, value: dict[str, object]) -> None:
    write_canonical(root / relative, value)


def test_index_builds_compact_vertical_and_horizontal_queries(tmp_path: Path) -> None:
    release = "release:sha256:" + "1" * 64
    image = "image:sha256:" + "2" * 64
    transform = "transform:sha256:" + "f" * 64
    profile = "toolchain-profile:sha256:" + "3" * 64
    first = "unit:sha256:" + "4" * 64
    second = "unit:sha256:" + "5" * 64
    proof = "proof:sha256:" + "6" * 64
    translation_unit = "translation-unit:sha256:" + "8" * 64
    source_artifact = "source-artifact:sha256:" + "9" * 64
    dependency_artifact = "source-artifact:sha256:" + "a" * 64
    relation = "relation:sha256:" + "b" * 64
    relocation = "relocation:sha256:" + "c" * 64
    tool = "tool:sha256:" + "0" * 64
    manifest = "compile:sha256:" + "1" * 64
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
            "transformation_chain": [transform],
        },
    )
    _write(
        tmp_path,
        "corpus/n64/releases/sha256/11/" + "1" * 64 + "/transforms/transform.json",
        {
            "kind": "transform",
            "id": transform,
            "transform_kind": "rom_slice",
            "inputs": [{"reference": release}],
            "output_digest": {"algorithm": "sha256", "value": "2" * 64},
            "output_size": 8,
            "tool_reference": tool,
            "tool_digest": {"algorithm": "sha256", "value": "0" * 64},
            "arguments": {"executable": "fixture", "argv": ["slice"]},
            "environment": {"LANG": "C"},
            "parameters": {"codec": "fixture"},
            "evidence": ["synthetic fixture"],
        },
    )
    _write(
        tmp_path,
        "catalog/toolchains/tool.json",
        {
            "kind": "tool",
            "id": tool,
            "tool_kind": "extractor",
            "display_name": "fixture extractor",
            "version": "1",
            "executable_digest": {"algorithm": "sha256", "value": "0" * 64},
            "source_reference": "fixture",
            "aliases": [{"kind": "display_name", "value": "fixture", "source": "fixture"}],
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
            "primary_source_artifact_id": source_artifact,
            "link_status": "linked",
            "object_digest": {"algorithm": "sha256", "value": "d" * 64},
            "dependency_artifact_ids": [dependency_artifact],
            "dependency_closure_digest": {"algorithm": "sha256", "value": "e" * 64},
            "source_order": 0,
            "upstream_path_aliases": [
                {
                    "kind": "upstream_path",
                    "value": "src/lib/ultra/test.c",
                    "source": "fixture",
                }
            ],
        },
    )
    _write(
        tmp_path,
        "corpus/n64/releases/sha256/11/" + "1" * 64 + "/translation-units/tu/compile.json",
        {
            "kind": "compile_manifest",
            "id": manifest,
            "translation_unit_id": translation_unit,
            "source_artifact_hashes": [
                {
                    "label": source_artifact,
                    "digest": {"algorithm": "sha256", "value": "9" * 64},
                }
            ],
            "dependency_closure_digest": {"algorithm": "sha256", "value": "e" * 64},
            "compiler_profile_id": profile,
            "object_digest": {"algorithm": "sha256", "value": "d" * 64},
            "object_sections": [],
            "relocation_refs": [relocation],
            "proof_refs": [],
        },
    )
    _write(
        tmp_path,
        "corpus/n64/releases/sha256/11/" + "1" * 64 + "/translation-units/tu/source-artifact.json",
        {
            "kind": "source_artifact",
            "id": source_artifact,
            "artifact_kind": "primary_source",
            "path": "src/lib/ultra/test.c",
            "digest": {"algorithm": "sha256", "value": "9" * 64},
            "size": 12,
            "source_scope": "upstream_snapshot",
            "aliases": [
                {
                    "kind": "upstream_path",
                    "value": "src/lib/ultra/test.c",
                    "source": "fixture",
                }
            ],
        },
    )
    _write(
        tmp_path,
        "corpus/n64/releases/sha256/11/" + "1" * 64 + "/translation-units/tu/header.json",
        {
            "kind": "source_artifact",
            "id": dependency_artifact,
            "artifact_kind": "header",
            "path": "include/test.h",
            "digest": {"algorithm": "sha256", "value": "a" * 64},
            "size": 8,
            "source_scope": "upstream_snapshot",
            "aliases": [{"kind": "upstream_path", "value": "include/test.h", "source": "fixture"}],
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
                "aliases": [
                    {
                        "kind": "symbol",
                        "value": "fixture_first" if identifier == first else "fixture_second",
                        "source": "fixture",
                    }
                ],
                "relocation_refs": [relocation] if identifier == first else [],
            },
        )
    _write(
        tmp_path,
        "corpus/n64/releases/sha256/11/" + "1" * 64 + "/relations/relation.json",
        {
            "kind": "relation",
            "id": relation,
            "subject_id": first,
            "predicate": "calls",
            "object_id": second,
            "evidence": ["synthetic fixture"],
        },
    )
    _write(
        tmp_path,
        "corpus/n64/releases/sha256/11/" + "1" * 64 + "/relocations/relocation.json",
        {
            "kind": "relocation",
            "id": relocation,
            "image_id": image,
            "object_digest": {"algorithm": "sha256", "value": "d" * 64},
            "location": {"section": ".text", "offset": 0, "width": 4},
            "relocation_type": "R_MIPS_26",
            "referenced_symbol": "fixture_second",
            "addend": 0,
            "verification_status": "verified",
            "resolved_target": {"image_id": image, "image_offset": 8},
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
            "object_section": None,
            "object_offset": None,
            "object_length": None,
            "vram_start": None,
            "vram_end": None,
            "region": None,
            "revision": None,
            "title": None,
            "title_slug": None,
            "proof_status": "verified_exact",
            "source_path": "src/lib/ultra/test.c",
            "symbol_alias": "fixture_first",
            "source_family": "n64-sdk-libultra",
        }
    ]
    assert query_profiles(tmp_path / ".atlas/cache/index.sqlite")[0]["unit_count"] == 2
    assert query_tools(tmp_path / ".atlas/cache/index.sqlite", tool_kind="extractor") == [
        {
            "id": tool,
            "tool_kind": "extractor",
            "display_name": "fixture extractor",
            "version": "1",
            "executable_sha256": "0" * 64,
            "source_reference": "fixture",
            "alias": "fixture",
        }
    ]
    assert query_compile_manifests(
        tmp_path / ".atlas/cache/index.sqlite", translation_unit_id=translation_unit
    ) == [
        {
            "id": manifest,
            "translation_unit_id": translation_unit,
            "compiler_profile_id": profile,
            "object_sha256": "d" * 64,
            "dependency_closure_sha256": "e" * 64,
            "source_artifacts": [
                {
                    "label": source_artifact,
                    "digest": {"algorithm": "sha256", "value": "9" * 64},
                }
            ],
            "object_sections": [],
            "relocation_refs": [relocation],
            "proof_refs": [],
            "release_id": release,
            "image_id": image,
        }
    ]
    assert query_images(tmp_path / ".atlas/cache/index.sqlite", image_id=image) == [
        {
            "id": image,
            "release_id": release,
            "region": None,
            "revision": None,
            "title": None,
            "output_sha256": "2" * 64,
            "output_size": 8,
            "address_space": "physical",
            "load_address": None,
            "overlay_id": None,
            "transformation_chain": [transform],
            "alias": None,
            "translation_unit_count": 1,
            "unit_count": 2,
        }
    ]
    assert query_transforms(tmp_path / ".atlas/cache/index.sqlite", image_id=image) == [
        {
            "id": transform,
            "transform_kind": "rom_slice",
            "output_sha256": "2" * 64,
            "output_size": 8,
            "tool_reference": tool,
            "tool_sha256": "0" * 64,
            "inputs": [{"reference": release}],
            "arguments": {"argv": ["slice"], "executable": "fixture"},
            "environment": {"LANG": "C"},
            "parameters": {"codec": "fixture"},
            "image_count": 1,
        }
    ]
    assert query_translation_units(tmp_path / ".atlas/cache/index.sqlite") == [
        {
            "id": translation_unit,
            "release_id": release,
            "image_id": image,
            "compiler_profile_id": profile,
            "primary_source_artifact_id": source_artifact,
            "link_status": "linked",
            "object_sha256": "d" * 64,
            "dependency_closure_sha256": "e" * 64,
            "source_order": 0,
            "source_path": "src/lib/ultra/test.c",
            "unit_count": 2,
            "proof_count": 0,
            "source_family": "n64-sdk-libultra",
        }
    ]

    database = tmp_path / ".atlas/cache/index.sqlite"
    assert query_source_artifacts(database, module="n64-sdk-libultra") == [
        {
            "id": source_artifact,
            "artifact_kind": "primary_source",
            "path": "src/lib/ultra/test.c",
            "digest_sha256": "9" * 64,
            "size": 12,
            "language": None,
            "source_scope": "upstream_snapshot",
            "upstream_path": "src/lib/ultra/test.c",
            "translation_unit_count": 1,
            "source_family": "n64-sdk-libultra",
        }
    ]
    assert query_modules(database, module="n64-sdk-libultra") == [
        {
            "module": "n64-sdk-libultra",
            "release_id": release,
            "translation_unit_count": 1,
            "unit_count": 2,
            "profile_ids": [profile],
            "source_prefix": "src/lib/ultra/",
        }
    ]
    relation_rows = query_relations(database, subject_id=first)
    assert relation_rows[0]["id"] == relation
    assert relation_rows[0]["subject_kind"] == "unit"
    assert relation_rows[0]["object_kind"] == "unit"
    assert relation_rows[0]["evidence"] == ["synthetic fixture"]
    assert query_relocations(database, unit_id=first) == [
        {
            "id": relocation,
            "unit_id": first,
            "image_id": image,
            "release_id": release,
            "object_sha256": "d" * 64,
            "location_section": ".text",
            "location_offset": 0,
            "location_width": 4,
            "relocation_type": "R_MIPS_26",
            "referenced_symbol": "fixture_second",
            "addend": 0,
            "verification_status": "verified",
            "resolved_image_id": image,
            "resolved_image_offset": 8,
            "resolved_vram": None,
        }
    ]
    context = query_unit_context(database, first, neighbor_limit=1, sibling_limit=2)
    assert context["unit"]["id"] == first
    assert context["translation_unit"]["id"] == translation_unit
    assert context["compile_manifests"][0]["id"] == manifest
    assert context["transforms"][0]["id"] == transform
    assert context["artifacts"][0]["id"] == source_artifact
    assert context["relocations"][0]["id"] == relocation
    assert context["relations"][0]["id"] == relation
    assert context["neighbors"][0]["id"] == second
    assert context["same_compiler_profile"][0]["id"] == second
    assert context["same_source_family"]
    assert query_unit_references(database, "fixture_first")[0]["id"] == first
    assert resolve_unit_reference(database, "fixture_first") == first
    assert query_unit_context_by_reference(database, "fixture_first")["unit"]["id"] == first
    assert (
        query_unit_siblings(database, "fixture_first", match="compiler-profile")["siblings"][0][
            "id"
        ]
        == second
    )
    assert (
        query_unit_siblings(database, "fixture_first", match="compiler-profile")["siblings"][0][
            "id"
        ]
        == second
    )


def test_index_title_lookup_uses_title_key_and_aliases(tmp_path: Path) -> None:
    title = "title:sha256:" + "1" * 64
    _write(
        tmp_path,
        "catalog/titles/fixture/title.json",
        {
            "kind": "title",
            "id": title,
            "display_name": "Fixture Game",
            "title_key": "fixture-game",
            "identity_basis": [{"kind": "platform", "value": "nintendo-64"}],
            "aliases": [{"kind": "developer", "value": "Example Studio", "source": "fixture"}],
        },
    )

    build_index(tmp_path, tmp_path / "index.sqlite")

    assert query_titles(tmp_path / "index.sqlite", alias="Example Studio") == [
        {
            "id": title,
            "display_name": "Fixture Game",
            "slug": "fixture-game",
            "release_count": 0,
            "unit_count": 0,
            "aliases": [
                {
                    "alias_kind": "developer",
                    "value": "Example Studio",
                    "source": "fixture",
                }
            ],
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


def test_index_reads_reference_inventory_and_source_symbols(tmp_path: Path) -> None:
    project = {
        "schema_version": "1.0",
        "kind": "reference_project",
        "display_name": "Fixture reference",
        "project_kind": "matching_library",
        "upstream_repository": "https://example.invalid/reference.git",
        "commit": "1" * 40,
        "license_status": "not_found",
        "source_file_count": 1,
        "symbol_count": 1,
        "aliases": [
            {
                "kind": "upstream_project",
                "value": "fixture-reference",
                "source": "fixture",
                "confidence": "high",
            }
        ],
        "provenance": [{"kind": "fixture", "source": "fixture", "confidence": "high"}],
    }
    project["id"] = expected_record_id(project)
    project = seal_record(project)
    artifact = {
        "schema_version": "1.0",
        "kind": "reference_artifact",
        "reference_project_id": project["id"],
        "artifact_kind": "source",
        "path": "research/references/fixture/artifacts/source.c",
        "digest": {"algorithm": "sha256", "value": "2" * 64},
        "size": 32,
        "availability": "metadata_only",
        "aliases": [
            {
                "kind": "upstream_path",
                "value": "src/source.c",
                "source": "fixture",
                "confidence": "high",
            }
        ],
        "provenance": [{"kind": "fixture", "source": "fixture", "confidence": "high"}],
    }
    artifact["id"] = expected_record_id(artifact)
    artifact = seal_record(artifact)
    symbol = {
        "schema_version": "1.0",
        "kind": "reference_symbol",
        "reference_project_id": project["id"],
        "artifact_id": artifact["id"],
        "symbol_kind": "function",
        "source_range": {"byte_offset": 0, "byte_length": 16, "line_start": 1, "line_end": 4},
        "discovery_method": "c_function_definition",
        "aliases": [
            {
                "kind": "symbol",
                "value": "fixture_function",
                "source": "fixture",
                "confidence": "medium",
            }
        ],
        "provenance": [{"kind": "fixture", "source": "fixture", "confidence": "high"}],
    }
    symbol["id"] = expected_record_id(symbol)
    symbol = seal_record(symbol)
    bundle = {
        "schema_version": "1.0",
        "kind": "reference_bundle",
        "bundle_kind": "reference_inventory",
        "reference_project_id": project["id"],
        "records": sorted([project, artifact, symbol], key=lambda value: value["id"]),
        "provenance": [{"kind": "fixture", "source": "fixture", "confidence": "high"}],
    }
    bundle["id"] = expected_record_id(bundle)
    _write(tmp_path, "research/references/fixture/reference-inventory.json", seal_record(bundle))

    build_index(tmp_path, tmp_path / "index.sqlite")

    assert (
        query_reference_projects(tmp_path / "index.sqlite", alias="fixture-reference")[0][
            "indexed_symbol_count"
        ]
        == 1
    )
    assert (
        query_reference_artifacts(tmp_path / "index.sqlite", path="src/source.c")[0]["id"]
        == artifact["id"]
    )
    assert (
        query_reference_symbols(tmp_path / "index.sqlite", name="fixture_function")[0]["id"]
        == symbol["id"]
    )
