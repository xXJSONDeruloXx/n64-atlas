from pathlib import Path

from n64_atlas.canonical_json import load_json, write_canonical
from n64_atlas.compact import pack_inventory_release


def test_pack_inventory_release_keeps_release_and_packs_generated_records(
    tmp_path: Path,
) -> None:
    release_id = "release:sha256:" + "1" * 64
    release_root = tmp_path / "corpus" / "n64" / "releases" / "sha256" / "11" / ("1" * 64)
    write_canonical(
        release_root / "release.json",
        {"kind": "release", "id": release_id, "normalized_rom_sha256": "1" * 64},
    )
    write_canonical(
        release_root / "images" / "image.json",
        {
            "kind": "image",
            "id": "image:sha256:" + "2" * 64,
            "release_id": release_id,
            "output_digest": {"algorithm": "sha256", "value": "2" * 64},
            "output_size": 4,
            "address_space": "physical",
        },
    )

    result = pack_inventory_release(tmp_path, release_root, release_id, "fixture")

    assert result["record_count"] == 1
    assert (release_root / "release.json").is_file()
    assert not (release_root / "images").exists()
    bundle = load_json(release_root / "inventory.json")
    assert isinstance(bundle, dict)
    assert bundle["kind"] == "record_bundle"
    assert bundle["records"][0]["id"] == "image:sha256:" + "2" * 64


def test_repacking_existing_inventory_keeps_gold_relocations_and_summarizes_the_rest(
    tmp_path: Path,
) -> None:
    release_id = "release:sha256:" + "1" * 64
    release_root = tmp_path / "corpus" / "n64" / "releases" / "sha256" / "11" / ("1" * 64)
    write_canonical(
        release_root / "release.json",
        {"kind": "release", "id": release_id, "normalized_rom_sha256": "1" * 64},
    )
    gold_relocation = "relocation:sha256:" + "2" * 64
    dropped_relocation = "relocation:sha256:" + "3" * 64
    gold_table = "relocation-table:sha256:" + "4" * 64
    dropped_table = "relocation-table:sha256:" + "5" * 64
    standalone_unit = {
        "kind": "unit",
        "relocation_refs": [gold_relocation],
        "id": "unit:sha256:" + "6" * 64,
    }
    write_canonical(release_root / "units" / "gold" / "unit.json", standalone_unit)
    records = [
        {
            "kind": "relocation",
            "id": gold_relocation,
            "record_hash": {"algorithm": "sha256", "value": "a" * 64},
            "relocation_type": "R_MIPS_26",
            "verification_status": "verified",
        },
        {
            "kind": "relocation",
            "id": dropped_relocation,
            "record_hash": {"algorithm": "sha256", "value": "b" * 64},
            "relocation_type": "R_MIPS_HI16",
            "verification_status": "unresolved",
        },
        {
            "kind": "relocation_table",
            "id": gold_table,
            "record_hash": {"algorithm": "sha256", "value": "c" * 64},
            "image_id": "image:sha256:" + "7" * 64,
            "object_digest": {"algorithm": "sha256", "value": "8" * 64},
            "relocation_refs": [gold_relocation],
        },
        {
            "kind": "relocation_table",
            "id": dropped_table,
            "record_hash": {"algorithm": "sha256", "value": "d" * 64},
            "image_id": "image:sha256:" + "7" * 64,
            "object_digest": {"algorithm": "sha256", "value": "9" * 64},
            "relocation_refs": [dropped_relocation],
        },
        {
            "kind": "translation_unit",
            "id": "translation-unit:sha256:" + "e" * 64,
            "record_hash": {"algorithm": "sha256", "value": "f" * 64},
            "relocation_table_ref": dropped_table,
        },
    ]
    write_canonical(
        release_root / "inventory.json",
        {
            "kind": "record_bundle",
            "id": "record-bundle:sha256:" + "0" * 64,
            "release_id": release_id,
            "records": records,
        },
    )

    first = pack_inventory_release(
        tmp_path, release_root, release_id, "fixture", preserve_gold_units=True
    )
    second = pack_inventory_release(
        tmp_path, release_root, release_id, "fixture", preserve_gold_units=True
    )
    bundle = load_json(release_root / "inventory.json")

    assert first["bundle_id"] == second["bundle_id"]
    assert first["record_count"] == second["record_count"]
    assert first["dropped_relocations"] == 1
    assert first["retained_gold_relocations"] == 1
    assert isinstance(bundle, dict)
    ids = {record["id"] for record in bundle["records"]}
    assert gold_relocation in ids
    assert dropped_relocation not in ids
    summaries = [
        record
        for record in bundle["records"]
        if record.get("kind") == "relocation_table" and record.get("summary")
    ]
    assert summaries[0]["summary"]["unresolved"] == 1
