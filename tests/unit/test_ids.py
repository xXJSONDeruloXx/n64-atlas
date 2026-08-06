from pathlib import Path

from n64_atlas.corpus import find_unit, load_records, unit_locator
from n64_atlas.ids import expected_record_id, image_id, release_id, unit_id


def _image(release: str, overlay: str) -> dict[str, object]:
    return {
        "release_id": release,
        "transformation_chain": [],
        "output_digest": {"algorithm": "sha256", "value": "1" * 64},
        "output_size": 16,
        "address_space": "overlay",
        "overlay_id": overlay,
    }


def test_release_identity_is_normalized_rom_hash() -> None:
    value = "a" * 64
    assert release_id(value) == f"release:sha256:{value}"


def test_overlay_identity_does_not_collapse_shared_vram() -> None:
    release = release_id("a" * 64)
    first = _image(release, "overlay-a")
    second = _image(release, "overlay-b")
    assert image_id(first) != image_id(second)


def test_unit_identity_includes_release_and_exact_bytes() -> None:
    first_image = _image(release_id("a" * 64), "one")
    first_image["id"] = image_id(first_image)
    first = {
        "release_id": release_id("a" * 64),
        "image_id": first_image["id"],
        "image_offset": 0,
        "byte_length": 4,
        "unit_kind": "function",
        "target_byte_sha256": "b" * 64,
    }
    second = dict(first)
    second["release_id"] = release_id("c" * 64)
    assert unit_id(first) != unit_id(second)


def test_unit_locator_is_scoped_by_release_and_image() -> None:
    records = load_records(Path.cwd())
    unit = next(value for _, value in records.values() if value.get("kind") == "unit")
    locator = unit_locator(unit)
    _, resolved = find_unit(Path.cwd(), locator)
    assert resolved["id"] == unit["id"]


def test_translation_unit_identity_includes_dependency_closure() -> None:
    base = {
        "kind": "translation_unit",
        "release_id": release_id("a" * 64),
        "image_id": "image:sha256:" + "b" * 64,
        "primary_source_artifact_id": "source-artifact:sha256:" + "c" * 64,
        "dependency_artifact_ids": ["source-artifact:sha256:" + "d" * 64],
        "dependency_closure_digest": {"algorithm": "sha256", "value": "e" * 64},
        "compiler_profile_id": "toolchain-profile:sha256:" + "f" * 64,
        "source_order": 0,
        "object_sections": [],
        "object_digest": {"algorithm": "sha256", "value": "1" * 64},
    }
    changed = {**base, "dependency_closure_digest": {"algorithm": "sha256", "value": "2" * 64}}
    assert expected_record_id(base) != expected_record_id(changed)


def test_proof_identity_includes_execution_context() -> None:
    base = {
        "kind": "proof",
        "subject_id": "unit:sha256:" + "a" * 64,
        "subject_kind": "unit",
        "verification_profile_id": "verification-profile:sha256:" + "b" * 64,
        "required_checks": ["target_bytes"],
        "allowed_not_applicable_checks": [],
        "input_hashes": [],
        "source_artifact_hashes": [],
        "tool_hashes": [],
        "recipe_id": "recipe:sha256:" + "c" * 64,
        "recipe_record_hash": {"algorithm": "sha256", "value": "d" * 64},
        "commands": [{"executable": "tool", "argv": []}],
        "environment": {"LANG": "C"},
        "output_hashes": [],
        "checks": {"target_bytes": {"status": "pass"}},
        "status": "verified_exact",
    }
    changed = {**base, "commands": [{"executable": "different-tool", "argv": []}]}
    assert expected_record_id(base) != expected_record_id(changed)
