"""Objective and content-addressed identity construction."""

from __future__ import annotations

from typing import Any

from n64_atlas.canonical_json import canonical_bytes
from n64_atlas.errors import RecordValidationError
from n64_atlas.hashing import sha256_bytes


def hashed_id(kind: str, identity: Any) -> str:
    value = sha256_bytes(canonical_bytes({"kind": kind, "identity": identity}))
    return f"{kind}:sha256:{value}"


def release_id(normalized_rom_sha256: str) -> str:
    if len(normalized_rom_sha256) != 64 or normalized_rom_sha256.lower() != normalized_rom_sha256:
        raise RecordValidationError("release identity must be a lowercase SHA-256")
    return f"release:sha256:{normalized_rom_sha256}"


def image_id(record: dict[str, Any]) -> str:
    return hashed_id(
        "image",
        {
            "release_id": record["release_id"],
            "transformation_chain": record["transformation_chain"],
            "output_digest": record["output_digest"],
            "output_size": record["output_size"],
            "address_space": record["address_space"],
            "load_address": record.get("load_address"),
            "overlay_id": record.get("overlay_id"),
        },
    )


def unit_id(record: dict[str, Any]) -> str:
    return hashed_id(
        "unit",
        {
            "release_id": record["release_id"],
            "image_id": record["image_id"],
            "image_offset": record["image_offset"],
            "byte_length": record["byte_length"],
            "unit_kind": record["unit_kind"],
            "target_byte_sha256": record["target_byte_sha256"],
        },
    )


def title_id(record: dict[str, Any]) -> str:
    return hashed_id("title", record["identity_basis"])


def recipe_id(record: dict[str, Any]) -> str:
    return hashed_id(
        "recipe",
        {
            "name": record["name"],
            "upstream": record["upstream"],
            "release": record["release"],
            "rom_input": record["rom_input"],
            "execution_environment": record["execution_environment"],
            "commands": record["commands"],
            "artifacts": record["artifacts"],
            "tool_requirements": record["tool_requirements"],
            "tool_digests": record["tool_digests"],
            "tool_capture_paths": record["tool_capture_paths"],
            "tool_digest_policy": record["tool_digest_policy"],
            "lock_paths": record["lock_paths"],
            "ingest": record["ingest"],
        },
    )


def expected_record_id(record: dict[str, Any]) -> str | None:
    kind = record.get("kind")
    if kind == "release":
        return release_id(record["normalized_rom_sha256"])
    if kind == "image":
        return image_id(record)
    if kind == "unit":
        return unit_id(record)
    if kind == "title":
        return title_id(record)
    if kind == "baseline_recipe":
        return recipe_id(record)
    if kind == "source_artifact":
        return hashed_id(
            "source-artifact",
            {
                "artifact_kind": record["artifact_kind"],
                "digest": record["digest"],
                "size": record["size"],
            },
        )
    if kind == "toolchain_profile":
        return hashed_id(
            "toolchain-profile",
            {
                key: value
                for key, value in record.items()
                if key not in {"id", "record_hash", "provenance"}
            },
        )
    if kind == "tool":
        return hashed_id(
            "tool",
            {
                "tool_kind": record["tool_kind"],
                "executable_digest": record["executable_digest"],
                "source_reference": record["source_reference"],
            },
        )
    if kind == "translation_unit":
        return hashed_id(
            "translation-unit",
            {
                key: record.get(key)
                for key in (
                    "release_id",
                    "image_id",
                    "link_status",
                    "primary_source_artifact_id",
                    "dependency_artifact_ids",
                    "dependency_closure_digest",
                    "compiler_profile_id",
                    "source_order",
                    "object_sections",
                    "object_digest",
                )
            },
        )
    if kind == "relocation":
        return hashed_id(
            "relocation",
            {
                key: record.get(key)
                for key in (
                    "image_id",
                    "object_digest",
                    "location",
                    "relocation_type",
                    "referenced_symbol",
                    "resolution",
                    "addend",
                )
            }
            | {"resolved_target": record.get("resolved_target")},
        )
    if kind == "relocation_table":
        identity = {key: record[key] for key in ("image_id", "relocation_refs", "object_digest")}
        if "summary" in record:
            identity["summary"] = record["summary"]
        return hashed_id(
            "relocation-table",
            identity,
        )
    if kind == "transform":
        return hashed_id(
            "transform",
            {
                key: record[key]
                for key in (
                    "transform_kind",
                    "inputs",
                    "output_digest",
                    "output_size",
                    "tool_reference",
                    "tool_digest",
                    "arguments",
                    "environment",
                    "parameters",
                )
            },
        )
    if kind == "relation":
        return hashed_id(
            "relation", {key: record[key] for key in ("subject_id", "predicate", "object_id")}
        )
    if kind == "proof":
        identity = {
            key: record.get(key)
            for key in (
                "subject_id",
                "subject_kind",
                "verification_profile_id",
                "required_checks",
                "allowed_not_applicable_checks",
                "input_hashes",
                "source_artifact_hashes",
                "tool_hashes",
                "recipe_id",
                "recipe_record_hash",
                "commands",
                "environment",
                "output_hashes",
                "checks",
                "status",
                "failure_detail",
            )
        }
        return hashed_id(
            "proof",
            identity,
        )
    if kind == "compile_manifest":
        return hashed_id(
            "compile",
            {
                key: record[key]
                for key in (
                    "translation_unit_id",
                    "source_artifact_hashes",
                    "dependency_closure_digest",
                    "compiler_profile_id",
                    "object_digest",
                    "object_sections",
                )
            },
        )
    if kind == "record_bundle":
        records = record.get("records")
        if not isinstance(records, list):
            raise RecordValidationError("record bundle records must be an array")
        return hashed_id(
            "record-bundle",
            {
                "bundle_kind": record["bundle_kind"],
                "release_id": record["release_id"],
                "records": [
                    {
                        "id": item["id"],
                        "record_hash": item["record_hash"],
                    }
                    for item in records
                    if isinstance(item, dict)
                    and isinstance(item.get("id"), str)
                    and isinstance(item.get("record_hash"), dict)
                ],
            },
        )
    if kind == "reference_project":
        return hashed_id(
            "reference-project",
            {
                "project_kind": record["project_kind"],
                "upstream_repository": record["upstream_repository"],
                "commit": record["commit"],
            },
        )
    if kind == "reference_artifact":
        return hashed_id(
            "reference-artifact",
            {
                "reference_project_id": record["reference_project_id"],
                "artifact_kind": record["artifact_kind"],
                "digest": record["digest"],
                "size": record["size"],
            },
        )
    if kind == "reference_symbol":
        return hashed_id(
            "reference-symbol",
            {
                "reference_project_id": record["reference_project_id"],
                "artifact_id": record["artifact_id"],
                "symbol_kind": record["symbol_kind"],
                "source_range": record["source_range"],
            },
        )
    if kind == "reference_bundle":
        records = record.get("records")
        if not isinstance(records, list):
            raise RecordValidationError("reference bundle records must be an array")
        return hashed_id(
            "reference-bundle",
            {
                "bundle_kind": record["bundle_kind"],
                "reference_project_id": record["reference_project_id"],
                "records": [
                    {
                        "id": item["id"],
                        "record_hash": item["record_hash"],
                    }
                    for item in records
                    if isinstance(item, dict)
                    and isinstance(item.get("id"), str)
                    and isinstance(item.get("record_hash"), dict)
                ],
            },
        )
    return None
