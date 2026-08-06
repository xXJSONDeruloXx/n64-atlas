from pathlib import Path

from n64_atlas.corpus import ValidationIssue, _check_range
from n64_atlas.ids import expected_record_id


def test_image_subrange_containment_rejects_overflow() -> None:
    issues: list[ValidationIssue] = []
    _check_range({"offset": 12, "length": 8}, 16, "image", Path("."), Path("unit.json"), issues)
    assert issues


def test_relocation_identity_includes_resolved_destination() -> None:
    base = {
        "kind": "relocation",
        "image_id": "image:sha256:" + "a" * 64,
        "location": {"section": ".text", "offset": 0, "width": 4},
        "relocation_type": "R_MIPS_26",
        "referenced_symbol": "symbol-alias",
        "resolution": {
            "method": "linked_symbol",
            "reason": "symbol_table",
            "detail": "synthetic linked symbol",
        },
        "addend": 0,
        "resolved_target": {"image_id": "image:sha256:" + "b" * 64, "image_offset": 256},
    }
    changed = {**base, "resolved_target": {"image_id": base["image_id"], "image_offset": 256}}
    assert expected_record_id(base) != expected_record_id(changed)
