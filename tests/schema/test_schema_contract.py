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
