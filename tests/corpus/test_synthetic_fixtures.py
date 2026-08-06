from pathlib import Path

from n64_atlas.canonical_json import load_json
from n64_atlas.ids import expected_record_id, image_id, release_id, unit_id
from n64_atlas.proofs import validate_proof_semantics


def _cases() -> dict[str, dict[str, object]]:
    fixture = load_json(Path("fixtures/synthetic/model.json"))
    assert isinstance(fixture, dict)
    cases = fixture["cases"]
    assert isinstance(cases, list)
    return {case["name"]: case for case in cases if isinstance(case, dict)}


def test_controlled_compressed_fixture_expands_deterministically() -> None:
    case = _cases()["controlled_compressed_image"]
    encoded = str(case["input"]).split(":", 1)[1]
    values = bytes.fromhex(encoded)
    output = bytearray()
    for index in range(0, len(values), 2):
        output.extend([values[index + 1]] * values[index])
    assert output.hex() == case["output"]


def test_synthetic_identity_cases_preserve_objective_distinctions() -> None:
    cases = _cases()
    assert bytes.fromhex(str(cases["uncompressed_image"]["input"])) == bytes.fromhex(
        str(cases["uncompressed_image"]["output"])
    )

    first_release = release_id("a" * 64)
    second_release = release_id("b" * 64)
    first_image = {
        "release_id": first_release,
        "transformation_chain": [],
        "output_digest": {"algorithm": "sha256", "value": "c" * 64},
        "output_size": 16,
        "address_space": "overlay",
        "overlay_id": "overlay-a",
    }
    second_image = {**first_image, "release_id": second_release, "overlay_id": "overlay-b"}
    assert image_id(first_image) != image_id(second_image)

    first_unit = {
        "release_id": first_release,
        "image_id": image_id(first_image),
        "image_offset": 0,
        "byte_length": 4,
        "unit_kind": "function",
        "target_byte_sha256": "d" * 64,
    }
    second_unit = {**first_unit, "release_id": second_release, "image_id": image_id(second_image)}
    assert unit_id(first_unit) != unit_id(second_unit)

    relocation = {
        "kind": "relocation",
        "image_id": image_id(first_image),
        "location": {"section": ".text", "offset": 0, "width": 4},
        "relocation_type": "R_MIPS_26",
        "referenced_symbol": "target",
        "resolution": {
            "method": "linked_symbol",
            "reason": "symbol_table",
            "detail": "linked symbol",
        },
        "addend": 0,
        "resolved_target": {"image_id": image_id(first_image), "image_offset": 4},
    }
    changed_relocation = {
        **relocation,
        "resolved_target": {"image_id": image_id(second_image), "image_offset": 4},
    }
    assert expected_record_id(relocation) != expected_record_id(changed_relocation)
    unresolved = {
        **relocation,
        "resolution": {
            "method": "unresolved",
            "reason": "missing_linked_symbol",
            "detail": "missing symbol",
        },
    }
    assert expected_record_id(relocation) != expected_record_id(unresolved)
    assert cases["same_vram_overlays"]["vram_start"] == 117440512
    assert cases["profile_overlay"]["profiles"] == ["ido-5.3-o2", "ido-5.3-o1"]


def test_candidate_post_build_patch_is_a_failed_proof() -> None:
    checks = {
        name: {"status": "pass"}
        for name in (
            "target_bytes",
            "object_text",
            "object_data",
            "relocations",
            "linked_image",
            "rom",
            "source_policy",
        )
    }
    checks["linked_image"] = {"status": "fail", "detail": "candidate-specific patch"}
    assert validate_proof_semantics(
        {"status": "verified_exact", "required_checks": list(checks), "checks": checks}
    )
