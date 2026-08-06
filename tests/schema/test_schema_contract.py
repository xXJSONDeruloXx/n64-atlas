from pathlib import Path

from n64_atlas.canonical_json import load_json, seal_record
from n64_atlas.ids import expected_record_id
from n64_atlas.schemas import load_schema_set, validate_instance


def test_all_draft_2020_12_schemas_meta_validate() -> None:
    schema_set = load_schema_set(Path.cwd())
    assert len(schema_set.schemas) >= 16


def test_unknown_record_field_is_rejected() -> None:
    schema_set = load_schema_set(Path.cwd())
    title = load_json(Path("catalog/titles/super-mario-64/title.json"))
    assert isinstance(title, dict)
    title["unknown_field"] = True
    assert any("unknown_field" in error for error in validate_instance(schema_set, "title", title))


def test_recipe_accepts_explicit_source_to_object_mapping() -> None:
    schema_set = load_schema_set(Path.cwd())
    recipe = load_json(Path("research/baselines/perfect-dark-ntsc-final/recipe.json"))
    assert isinstance(recipe, dict)
    errors = validate_instance(schema_set, "baseline_recipe", recipe)
    assert errors == []
    mappings = recipe["ingest"]["sample_object_paths"]
    assert mappings[0] == {
        "source": "src/lib/ultra/libc/string.c",
        "object": "build/ntsc-final/lib/ultra/libc/string.o",
    }


def test_recipe_accepts_bounded_inventory_scope() -> None:
    schema_set = load_schema_set(Path.cwd())
    recipe = load_json(Path("research/baselines/perfect-dark-ntsc-final/recipe.json"))
    assert isinstance(recipe, dict)
    ingest = recipe["ingest"]
    assert isinstance(ingest, dict)
    recipe["ingest"] = {**ingest, "scope": "inventory"}
    assert validate_instance(schema_set, "baseline_recipe", recipe) == []


def test_record_bundle_validates_nested_records() -> None:
    schema_set = load_schema_set(Path.cwd())
    release = load_json(
        Path(
            "corpus/n64/releases/sha256/4e/"
            "4e51142acac686d96861cecc58cf7cb7c3b06b21733b7f8ed609a709dc039a21/release.json"
        )
    )
    assert isinstance(release, dict)
    bundle = {
        "schema_version": "1.0",
        "kind": "record_bundle",
        "bundle_kind": "inventory",
        "release_id": release["id"],
        "records": [release],
        "provenance": [{"kind": "synthetic", "source": "fixture", "confidence": "high"}],
    }
    bundle["id"] = expected_record_id(bundle)
    sealed = seal_record(bundle)
    assert validate_instance(schema_set, "record_bundle", sealed) == []


def test_reference_bundle_validates_metadata_only_project_records() -> None:
    schema_set = load_schema_set(Path.cwd())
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
    assert validate_instance(schema_set, "reference_bundle", seal_record(bundle)) == []


def test_unit_can_be_target_bound_without_source_binding() -> None:
    schema_set = load_schema_set(Path.cwd())
    unit = {
        "schema_version": "1.0",
        "id": "unit:sha256:" + "0" * 64,
        "record_hash": {"algorithm": "sha256", "value": "1" * 64},
        "provenance": [{"kind": "synthetic", "source": "fixture", "confidence": "high"}],
        "kind": "unit",
        "unit_kind": "assembly_function",
        "release_id": "release:sha256:" + "2" * 64,
        "image_id": "image:sha256:" + "3" * 64,
        "image_offset": 0,
        "byte_length": 4,
        "target_byte_sha256": "4" * 64,
        "boundary_evidence": [
            {"kind": "section_range", "reference": "synthetic-section", "confidence": "high"}
        ],
        "isa": "mips-r4300",
        "endianness": "big",
        "aliases": [],
        "relocation_refs": [],
        "proof_refs": [],
        "relation_refs": [],
        "source_quality": "not_assessed",
    }
    assert validate_instance(schema_set, "unit", unit) == []


def test_relocation_resolution_and_destination_must_agree() -> None:
    schema_set = load_schema_set(Path.cwd())
    relocation = {
        "schema_version": "1.0",
        "id": "relocation:sha256:" + "0" * 64,
        "record_hash": {"algorithm": "sha256", "value": "1" * 64},
        "provenance": [{"kind": "synthetic", "source": "fixture", "confidence": "high"}],
        "kind": "relocation",
        "image_id": "image:sha256:" + "2" * 64,
        "object_digest": {"algorithm": "sha256", "value": "3" * 64},
        "location": {"section": ".text", "offset": 0, "width": 4},
        "relocation_type": "R_MIPS_26",
        "referenced_symbol": "synthetic-symbol",
        "resolution": {
            "method": "linked_symbol",
            "reason": "symbol_table",
            "detail": "synthetic linked symbol",
        },
        "addend": 0,
        "evidence_source": ["synthetic-object"],
        "verification_status": "verified",
        "resolved_target": {
            "image_id": "image:sha256:" + "4" * 64,
            "image_offset": 0,
        },
    }
    assert validate_instance(schema_set, "relocation", relocation) == []
    unresolved = {
        **relocation,
        "resolution": {
            "method": "unresolved",
            "reason": "missing_linked_symbol",
            "detail": "synthetic missing symbol",
        },
        "verification_status": "unresolved",
    }
    unresolved.pop("resolved_target")
    assert validate_instance(schema_set, "relocation", unresolved) == []
    inconsistent = {**unresolved, "resolved_target": relocation["resolved_target"]}
    assert validate_instance(schema_set, "relocation", inconsistent)


def test_relocation_table_accepts_compact_inventory_summary() -> None:
    schema_set = load_schema_set(Path.cwd())
    table = {
        "schema_version": "1.0",
        "id": "relocation-table:sha256:" + "0" * 64,
        "record_hash": {"algorithm": "sha256", "value": "1" * 64},
        "provenance": [{"kind": "synthetic", "source": "fixture", "confidence": "high"}],
        "kind": "relocation_table",
        "image_id": "image:sha256:" + "2" * 64,
        "object_digest": {"algorithm": "sha256", "value": "3" * 64},
        "relocation_refs": [],
        "evidence_source": ["synthetic-object"],
        "summary": {
            "total": 3,
            "verified": 2,
            "unresolved": 1,
            "by_type": {"R_MIPS_26": 3},
        },
    }
    assert validate_instance(schema_set, "relocation_table", table) == []
