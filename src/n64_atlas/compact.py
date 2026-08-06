"""Packing helpers for compact, schema-preserving inventory output."""

from __future__ import annotations

import shutil
from collections import Counter
from pathlib import Path
from typing import Any

from n64_atlas.canonical_json import load_json, seal_record, write_canonical
from n64_atlas.errors import RecipeError
from n64_atlas.ids import expected_record_id
from n64_atlas.schemas import schema_kind_for_record

PACKABLE_KINDS = {
    "transform",
    "image",
    "toolchain_profile",
    "translation_unit",
    "unit",
    "relocation",
    "relocation_table",
    "relation",
    "compile_manifest",
}


def _proof_summary(proof: dict[str, Any]) -> dict[str, Any]:
    checks = proof.get("checks", {})
    return {
        "status": proof["status"],
        "required_checks": list(proof.get("required_checks", [])),
        "checks": {
            name: {"status": value["status"]}
            for name, value in checks.items()
            if isinstance(name, str)
            and isinstance(value, dict)
            and isinstance(value.get("status"), str)
        },
        "proof_record_hash": proof["record_hash"],
    }


def _relocation_summary(records: list[dict[str, Any]]) -> dict[str, Any]:
    return {
        "total": len(records),
        "verified": sum(record.get("verification_status") == "verified" for record in records),
        "unresolved": sum(record.get("verification_status") != "verified" for record in records),
        "by_type": dict(
            sorted(
                Counter(str(record.get("relocation_type", "unknown")) for record in records).items()
            )
        ),
    }


def _gold_relocation_ids(release_root: Path) -> set[str]:
    identifiers: set[str] = set()
    for path in sorted((release_root / "units").rglob("unit.json")):
        value = load_json(path)
        if not isinstance(value, dict):
            continue
        refs = value.get("relocation_refs", [])
        if isinstance(refs, list):
            identifiers.update(reference for reference in refs if isinstance(reference, str))
    return identifiers


def _compact_existing_inventory(
    root: Path,
    release_root: Path,
    release_id: str,
    provenance_source: str,
) -> dict[str, Any]:
    """Migrate an already-packed inventory to summary-only relocations.

    Detailed relocations referenced by standalone gold units are retained;
    all other relocation records become one summary table per object.
    """

    inventory_path = release_root / "inventory.json"
    value = load_json(inventory_path)
    if not isinstance(value, dict) or value.get("kind") != "record_bundle":
        raise RecipeError(f"inventory document is not a record bundle: {inventory_path}")
    records = value.get("records")
    if not isinstance(records, list) or not all(isinstance(record, dict) for record in records):
        raise RecipeError(f"inventory records are not an object array: {inventory_path}")
    old_records = [record for record in records if isinstance(record, dict)]
    by_id = {record["id"]: record for record in old_records if isinstance(record.get("id"), str)}
    gold_relocations = _gold_relocation_ids(release_root)
    table_replacements: dict[str, dict[str, Any]] = {}
    kept_relocation_ids: set[str] = set()
    for record in old_records:
        if record.get("kind") != "relocation_table":
            continue
        refs = record.get("relocation_refs", [])
        if not isinstance(refs, list):
            raise RecipeError(f"relocation table refs are not an array: {record.get('id')}")
        if not refs and isinstance(record.get("summary"), dict):
            continue
        reference_ids = {reference for reference in refs if isinstance(reference, str)}
        if gold_relocations.intersection(reference_ids):
            kept_relocation_ids.update(reference_ids)
            continue
        detailed = [
            by_id[reference]
            for reference in refs
            if isinstance(reference, str)
            and isinstance(by_id.get(reference), dict)
            and by_id[reference].get("kind") == "relocation"
        ]
        compact = dict(record)
        compact["relocation_refs"] = []
        compact["summary"] = _relocation_summary(detailed)
        compact.pop("record_hash", None)
        compact["id"] = expected_record_id(compact)
        compact = seal_record(compact)
        table_replacements[str(record["id"])] = compact

    migrated: list[dict[str, Any]] = []
    dropped_relocations = 0
    for record in old_records:
        kind = record.get("kind")
        identifier = record.get("id")
        if kind == "relocation":
            if identifier in kept_relocation_ids:
                migrated.append(record)
            else:
                dropped_relocations += 1
            continue
        if kind == "relocation_table":
            migrated.append(table_replacements.get(str(identifier), record))
            continue
        compact = dict(record)
        changed = False
        if kind in {"unit", "compile_manifest"} and isinstance(
            compact.get("relocation_refs"), list
        ):
            compact["relocation_refs"] = []
            changed = True
        elif kind == "translation_unit":
            table_id = compact.get("relocation_table_ref")
            replacement = table_replacements.get(table_id) if isinstance(table_id, str) else None
            if replacement is not None:
                compact["relocation_table_ref"] = replacement["id"]
                changed = True
        if changed:
            compact = seal_record(
                {key: item for key, item in compact.items() if key != "record_hash"}
            )
        migrated.append(compact)

    migrated.sort(key=lambda item: str(item.get("id", "")))
    bundle: dict[str, Any] = {
        "schema_version": "1.0",
        "kind": "record_bundle",
        "bundle_kind": "inventory",
        "release_id": release_id,
        "records": migrated,
        "provenance": [
            {
                "kind": "inventory-pack",
                "source": provenance_source,
                "confidence": "high",
            }
        ],
    }
    bundle["id"] = expected_record_id(bundle)
    write_canonical(inventory_path, seal_record(bundle))
    return {
        "bundle_id": bundle["id"],
        "record_count": len(migrated),
        "path": inventory_path.relative_to(root).as_posix(),
        "migrated": True,
        "dropped_relocations": dropped_relocations,
        "retained_gold_relocations": len(kept_relocation_ids),
    }


def _compact_record(
    record: dict[str, Any], proofs_by_subject: dict[str, list[dict[str, Any]]]
) -> dict[str, Any]:
    compact: dict[str, Any]
    kind = schema_kind_for_record(record)
    if kind == "unit":
        compact = dict(record)
        compact.pop("source_extract", None)
        compact["proof_refs"] = []
        identifier = compact.get("id")
        if isinstance(identifier, str) and proofs_by_subject.get(identifier):
            proof = sorted(proofs_by_subject[identifier], key=lambda value: value["id"])[0]
            compact["verification_summary"] = _proof_summary(proof)
    elif kind == "translation_unit":
        compact = dict(record)
        compact["build_proof_refs"] = []
    elif kind == "compile_manifest":
        compact = dict(record)
        compact["proof_refs"] = []
    else:
        return record
    result = seal_record({key: value for key, value in compact.items() if key != "record_hash"})
    if expected_record_id(result) != record.get("id"):
        raise RecipeError(f"compact migration changed canonical ID: {record.get('id')}")
    return result


def pack_inventory_release(
    root: Path,
    release_root: Path,
    release_id: str,
    provenance_source: str,
    *,
    preserve_gold_units: bool = False,
) -> dict[str, Any]:
    """Pack generated release records and remove only their materialized trees.

    The release record and release-level proof remain standalone because they
    anchor the release directory and its ROM attestation. All other generated
    inventory records are preserved as nested records in one deterministic
    bundle. The function only accepts an explicit release root below ``root``.
    """

    resolved_root = root.resolve()
    resolved_release = release_root.resolve()
    try:
        resolved_release.relative_to(resolved_root)
    except ValueError as exc:
        raise RecipeError("inventory release root escapes the Atlas root") from exc
    if not (resolved_release / "release.json").is_file():
        raise RecipeError(f"release record is missing: {release_root / 'release.json'}")

    inventory_path = resolved_release / "inventory.json"
    if inventory_path.is_file():
        generated_json = [
            path
            for path in resolved_release.rglob("*.json")
            if path.name not in {"release.json", "inventory.json"}
            and not (preserve_gold_units and path.relative_to(resolved_release).parts[0] == "units")
            and schema_kind_for_record(load_json(path)) not in {"proof", "source_dependencies"}
        ]
        if not generated_json:
            return _compact_existing_inventory(
                resolved_root,
                resolved_release,
                release_id,
                provenance_source,
            )

    records: list[dict[str, Any]] = []
    proofs_by_subject: dict[str, list[dict[str, Any]]] = {}
    generated: list[tuple[Path, dict[str, Any], str]] = []
    for path in sorted(resolved_release.rglob("*.json")):
        if path.name in {"release.json", "inventory.json"}:
            continue
        value = load_json(path)
        if not isinstance(value, dict):
            raise RecipeError(f"generated inventory document is not an object: {path}")
        kind = schema_kind_for_record(value)
        if kind is None:
            raise RecipeError(f"generated inventory document has no known kind: {path}")
        relative_parts = path.relative_to(resolved_release).parts
        if kind == "proof":
            subject_id = value.get("subject_id")
            if isinstance(subject_id, str):
                proofs_by_subject.setdefault(subject_id, []).append(value)
            continue
        if kind in {"source_dependencies", "record_bundle"}:
            continue
        if preserve_gold_units and relative_parts and relative_parts[0] == "units":
            continue
        if kind not in PACKABLE_KINDS:
            raise RecipeError(f"record kind {kind} cannot be packed into inventory: {path}")
        generated.append((path, value, kind))

    for _path, value, _kind in generated:
        records.append(_compact_record(value, proofs_by_subject))

    records.sort(key=lambda value: str(value.get("id", "")))
    identifiers = [value.get("id") for value in records]
    if any(not isinstance(identifier, str) for identifier in identifiers):
        raise RecipeError("every packed inventory record must have an ID")
    if len(set(identifiers)) != len(identifiers):
        raise RecipeError("duplicate ID in generated inventory records")

    bundle: dict[str, Any] = {
        "schema_version": "1.0",
        "kind": "record_bundle",
        "bundle_kind": "inventory",
        "release_id": release_id,
        "records": records,
        "provenance": [
            {
                "kind": "inventory-pack",
                "source": provenance_source,
                "confidence": "high",
            }
        ],
    }
    bundle["id"] = expected_record_id(bundle)
    write_canonical(resolved_release / "inventory.json", seal_record(bundle))

    directories = ["images", "translation-units"]
    if not preserve_gold_units:
        directories.append("units")
    for name in directories:
        shutil.rmtree(resolved_release / name, ignore_errors=True)

    return {
        "bundle_id": bundle["id"],
        "record_count": len(records),
        "path": (resolved_release / "inventory.json").relative_to(resolved_root).as_posix(),
    }
