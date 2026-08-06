"""Canonical corpus scanning, cross-record validation, and unit lookup."""

from __future__ import annotations

import os
import re
from collections.abc import Iterable
from dataclasses import dataclass
from pathlib import Path
from typing import Any

from n64_atlas.canonical_json import JsonValue, is_canonical_file, load_json, record_hash
from n64_atlas.errors import PathSafetyError
from n64_atlas.ids import expected_record_id
from n64_atlas.paths import repository_relative
from n64_atlas.proofs import validate_proof_semantics
from n64_atlas.schemas import (
    load_schema_set,
    schema_kind_for_path,
    schema_kind_for_record,
    validate_instance,
)

ID_RE = re.compile(r"^[a-z][a-z0-9_-]*:sha256:[0-9a-f]{64}$")
LOCATOR_RE = re.compile(r"^(?P<offset>[0-9a-f]{8})-(?P<size>[0-9a-f]{8})$")
STABLE_LOCATOR_RE = re.compile(
    r"^(?P<release>release:sha256:[0-9a-f]{64})/"
    r"(?P<image>image:sha256:[0-9a-f]{64})/"
    r"(?P<offset>[0-9a-f]{8})-(?P<size>[0-9a-f]{8})$"
)
FORBIDDEN_SUFFIXES = {
    ".z64",
    ".v64",
    ".n64",
    ".rom",
    ".o",
    ".bin",
    ".map",
    ".elf",
    ".a",
    ".so",
    ".dylib",
    ".dll",
    ".exe",
    ".pyc",
    ".log",
}


@dataclass(frozen=True)
class ValidationIssue:
    path: str
    message: str


@dataclass(frozen=True)
class _CanonicalDocument:
    path: Path
    value: JsonValue | None
    error: str | None = None


def canonical_json_paths(root: Path) -> list[Path]:
    paths: list[Path] = []
    for directory in (root / "catalog", root / "corpus", root / "research"):
        if directory.exists():
            paths.extend(sorted(directory.rglob("*.json")))
    return paths


def _load_documents(root: Path) -> list[_CanonicalDocument]:
    documents: list[_CanonicalDocument] = []
    for path in canonical_json_paths(root):
        try:
            documents.append(_CanonicalDocument(path, load_json(path)))
        except Exception as exc:
            documents.append(_CanonicalDocument(path, None, str(exc)))
    return documents


def _records_from_documents(
    documents: Iterable[_CanonicalDocument],
) -> dict[str, tuple[Path, dict[str, Any]]]:
    records: dict[str, tuple[Path, dict[str, Any]]] = {}
    for document in documents:
        if document.error is not None:
            continue
        value = document.value
        kind = schema_kind_for_record(value)
        if kind in {None, "source_lock", "record_bundle", "reference_bundle"}:
            if kind in {"record_bundle", "reference_bundle"} and isinstance(value, dict):
                nested = value.get("records", [])
                if isinstance(nested, list):
                    for record in nested:
                        if isinstance(record, dict) and isinstance(record.get("id"), str):
                            records[record["id"]] = (document.path, record)
            continue
        if isinstance(value, dict) and isinstance(value.get("id"), str):
            records[value["id"]] = (document.path, value)
    return records


def load_records(root: Path) -> dict[str, tuple[Path, dict[str, Any]]]:
    return _records_from_documents(_load_documents(root))


def validate_repository(root: Path, *, full: bool = True) -> list[ValidationIssue]:
    """Validate canonical records and their cross-record relationships.

    ``full`` runs the Draft 2020-12 validator for every bundled record.  The
    fast CLI gate validates the bundle envelope, hashes, IDs, paths, and all
    cross-record relationships while leaving the expensive per-record schema
    traversal to an explicit full or scheduled gate.
    """

    issues: list[ValidationIssue] = []
    try:
        schema_set = load_schema_set(root)
    except Exception as exc:
        return [ValidationIssue("schemas/v1", str(exc))]

    documents = _load_documents(root)
    for document in documents:
        path = document.path
        if document.error is not None:
            issues.append(ValidationIssue(_display_path(root, path), document.error))
            continue
        value = document.value
        kind = schema_kind_for_record(value)
        path_kind = schema_kind_for_path(path)
        if kind is None:
            issues.append(
                ValidationIssue(
                    _display_path(root, path),
                    "unknown or missing canonical JSON kind; refusing to skip the document",
                )
            )
            continue
        if path_kind is None:
            issues.append(
                ValidationIssue(
                    _display_path(root, path),
                    f"canonical JSON kind {kind} has no permitted repository path",
                )
            )
        elif path_kind != kind:
            issues.append(
                ValidationIssue(
                    _display_path(root, path),
                    f"canonical JSON kind {kind} is misplaced; path dispatch says {path_kind}",
                )
            )
        if full:
            issues.extend(
                ValidationIssue(_display_path(root, path), message)
                for message in validate_instance(schema_set, kind, value)
            )
        elif kind == "record_bundle":
            issues.extend(_validate_bundle_envelope(root, path, value))
        elif kind == "reference_bundle":
            issues.extend(_validate_reference_bundle_envelope(root, path, value))
        if isinstance(value, dict):
            canonical_file_valid = (
                path.read_bytes().endswith(b"\n")
                if kind == "record_bundle" and not full
                else is_canonical_file(path, value)
            )
            if not canonical_file_valid:
                issues.append(
                    ValidationIssue(
                        _display_path(root, path),
                        "file is not deterministic readable JSON plus newline",
                    )
                )
            if kind not in {"source_lock", "title_view", "expansion_report", "source_dependencies"}:
                if full:
                    _validate_record_hash_and_id(root, path, value, issues)
                else:
                    _validate_record_id_and_digest_shape(root, path, value, issues)
            _validate_safe_strings(root, path, value, issues)
            if kind in {"record_bundle", "reference_bundle"}:
                nested = value.get("records", [])
                if isinstance(nested, list):
                    for index, record in enumerate(nested):
                        nested_path = path.with_name(f"{path.name}#records[{index}]")
                        if not isinstance(record, dict):
                            issues.append(
                                ValidationIssue(
                                    _display_path(root, nested_path),
                                    "record bundle item is not an object",
                                )
                            )
                            continue
                        nested_kind = schema_kind_for_record(record)
                        if nested_kind is None:
                            issues.append(
                                ValidationIssue(
                                    _display_path(root, nested_path),
                                    "unknown or missing bundled record kind",
                                )
                            )
                            continue
                        if nested_kind not in {
                            "source_lock",
                            "title_view",
                            "expansion_report",
                            "source_dependencies",
                        }:
                            if full:
                                _validate_record_hash_and_id(root, nested_path, record, issues)
                            else:
                                _validate_record_id_and_digest_shape(
                                    root, nested_path, record, issues
                                )
                        _validate_safe_strings(root, nested_path, record, issues)

    issues.extend(_validate_duplicate_ids(root, documents))
    issues.extend(_validate_corpus_relationships(root, documents))
    issues.extend(_validate_forbidden_files(root))
    return issues


def _validate_bundle_envelope(root: Path, path: Path, value: Any) -> list[ValidationIssue]:
    """Check the cheap, non-recursive contract for an inventory bundle.

    The nested records are still parsed, hashed, ID-checked, and traversed by
    the relationship validator below.  Full JSON Schema validation of those
    records is intentionally a separate cost tier.
    """

    display = _display_path(root, path)
    issues: list[ValidationIssue] = []
    if not isinstance(value, dict):
        return [ValidationIssue(display, "record bundle must be an object")]
    required = {
        "schema_version",
        "kind",
        "id",
        "record_hash",
        "provenance",
        "bundle_kind",
        "release_id",
        "records",
    }
    missing = sorted(required - set(value))
    if missing:
        issues.append(ValidationIssue(display, f"record bundle is missing fields: {missing}"))
    unexpected = sorted(set(value) - required)
    if unexpected:
        issues.append(ValidationIssue(display, f"record bundle has unknown fields: {unexpected}"))
    if value.get("schema_version") != "1.0":
        issues.append(ValidationIssue(display, "record bundle schema_version must be 1.0"))
    if value.get("kind") != "record_bundle":
        issues.append(ValidationIssue(display, "record bundle kind must be record_bundle"))
    if value.get("bundle_kind") != "inventory":
        issues.append(ValidationIssue(display, "record bundle bundle_kind must be inventory"))
    release_id = value.get("release_id")
    if not isinstance(release_id, str) or not re.fullmatch(
        r"release:sha256:[0-9a-f]{64}", release_id
    ):
        issues.append(ValidationIssue(display, "record bundle release_id is not a release ID"))
    records = value.get("records")
    if not isinstance(records, list) or not records:
        issues.append(ValidationIssue(display, "record bundle records must be a non-empty array"))
    elif any(not isinstance(record, dict) for record in records):
        issues.append(ValidationIssue(display, "record bundle records must contain objects"))
    return issues


def _validate_reference_bundle_envelope(
    root: Path, path: Path, value: Any
) -> list[ValidationIssue]:
    """Check the cheap envelope for a metadata-only reference inventory."""

    display = _display_path(root, path)
    issues: list[ValidationIssue] = []
    if not isinstance(value, dict):
        return [ValidationIssue(display, "reference bundle must be an object")]
    required = {
        "schema_version",
        "kind",
        "id",
        "record_hash",
        "provenance",
        "bundle_kind",
        "reference_project_id",
        "records",
    }
    missing = sorted(required - set(value))
    if missing:
        issues.append(ValidationIssue(display, f"reference bundle is missing fields: {missing}"))
    unexpected = sorted(set(value) - required)
    if unexpected:
        issues.append(
            ValidationIssue(display, f"reference bundle has unknown fields: {unexpected}")
        )
    if value.get("schema_version") != "1.0":
        issues.append(ValidationIssue(display, "reference bundle schema_version must be 1.0"))
    if value.get("kind") != "reference_bundle":
        issues.append(ValidationIssue(display, "reference bundle kind must be reference_bundle"))
    if value.get("bundle_kind") != "reference_inventory":
        issues.append(
            ValidationIssue(display, "reference bundle bundle_kind must be reference_inventory")
        )
    project_id = value.get("reference_project_id")
    if not isinstance(project_id, str) or not re.fullmatch(
        r"reference-project:sha256:[0-9a-f]{64}", project_id
    ):
        issues.append(ValidationIssue(display, "reference bundle project ID is invalid"))
    records = value.get("records")
    if not isinstance(records, list) or not records:
        issues.append(
            ValidationIssue(display, "reference bundle records must be a non-empty array")
        )
    elif any(not isinstance(record, dict) for record in records):
        issues.append(ValidationIssue(display, "reference bundle records must contain objects"))
    return issues


def _validate_record_hash_and_id(
    root: Path, path: Path, value: dict[str, Any], issues: list[ValidationIssue]
) -> None:
    expected_hash = record_hash(value)
    actual_hash = value.get("record_hash")
    if (
        not isinstance(actual_hash, dict)
        or actual_hash.get("algorithm") != "sha256"
        or actual_hash.get("value") != expected_hash
    ):
        issues.append(
            ValidationIssue(
                _display_path(root, path),
                "record_hash does not follow the self-hash exclusion rule",
            )
        )
    expected_id: str | None
    try:
        expected_id = expected_record_id(value)
    except (KeyError, TypeError) as exc:
        expected_id = None
        issues.append(
            ValidationIssue(_display_path(root, path), f"cannot derive deterministic ID: {exc}")
        )
    if expected_id is not None and value.get("id") != expected_id:
        issues.append(
            ValidationIssue(
                _display_path(root, path), f"record id mismatch: expected {expected_id}"
            )
        )


def _validate_record_id_and_digest_shape(
    root: Path, path: Path, value: dict[str, Any], issues: list[ValidationIssue]
) -> None:
    """Validate cheap identity fields without re-canonicalizing the record body."""

    actual_hash = value.get("record_hash")
    if (
        not isinstance(actual_hash, dict)
        or actual_hash.get("algorithm") != "sha256"
        or not isinstance(actual_hash.get("value"), str)
        or not re.fullmatch(r"[0-9a-f]{64}", actual_hash["value"])
    ):
        issues.append(
            ValidationIssue(
                _display_path(root, path),
                "record_hash is not a lowercase SHA-256 digest object",
            )
        )
    try:
        expected_id = expected_record_id(value)
    except (KeyError, TypeError) as exc:
        expected_id = None
        issues.append(
            ValidationIssue(_display_path(root, path), f"cannot derive deterministic ID: {exc}")
        )
    if expected_id is not None and value.get("id") != expected_id:
        issues.append(
            ValidationIssue(
                _display_path(root, path), f"record id mismatch: expected {expected_id}"
            )
        )


def _validate_safe_strings(
    root: Path, path: Path, value: Any, issues: list[ValidationIssue], key: str = ""
) -> None:
    if isinstance(value, dict):
        for child_key, child in value.items():
            _validate_safe_strings(root, path, child, issues, child_key)
        return
    if isinstance(value, list):
        for child in value:
            _validate_safe_strings(root, path, child, issues, key)
        return
    if not isinstance(value, str):
        return
    if key in {"repository", "source"} and (
        value.startswith("http://") or value.startswith("https://")
    ):
        return
    if key in {"path", "locator", "cache_locator", "source_extract", "source_lock"}:
        try:
            repository_relative(value)
        except PathSafetyError as exc:
            issues.append(ValidationIssue(_display_path(root, path), str(exc)))
    elif value.startswith("/") or value.startswith("~") or re.match(r"^[A-Za-z]:[\\/]", value):
        issues.append(
            ValidationIssue(_display_path(root, path), f"absolute path in canonical JSON: {value}")
        )


def _validate_duplicate_ids(
    root: Path, documents: Iterable[_CanonicalDocument]
) -> list[ValidationIssue]:
    seen: dict[str, Path] = {}
    issues: list[ValidationIssue] = []
    for document in documents:
        if document.error is not None:
            continue
        path = document.path
        value = document.value
        kind = schema_kind_for_record(value)
        if kind in {None, "source_lock", "title_view", "expansion_report", "source_dependencies"}:
            continue
        if kind in {"record_bundle", "reference_bundle"} and isinstance(value, dict):
            nested = value.get("records", [])
            if isinstance(nested, list):
                for record in nested:
                    if not isinstance(record, dict) or not isinstance(record.get("id"), str):
                        continue
                    identifier = record["id"]
                    if identifier in seen:
                        issues.append(
                            ValidationIssue(
                                _display_path(root, path),
                                "duplicate id also used by "
                                f"{_display_path(root, seen[identifier])}",
                            )
                        )
                    else:
                        seen[identifier] = path
            continue
        if not isinstance(value, dict) or not isinstance(value.get("id"), str):
            continue
        identifier = value["id"]
        if identifier in seen:
            issues.append(
                ValidationIssue(
                    _display_path(root, path),
                    f"duplicate id also used by {_display_path(root, seen[identifier])}",
                )
            )
        else:
            seen[identifier] = path
    return issues


def _validate_corpus_relationships(
    root: Path, documents: Iterable[_CanonicalDocument]
) -> list[ValidationIssue]:
    materialized_documents = tuple(documents)
    records = _records_from_documents(materialized_documents)
    issues: list[ValidationIssue] = []
    for document in materialized_documents:
        if document.error is not None:
            continue
        path = document.path
        value = document.value
        if schema_kind_for_record(value) != "title_view" or not isinstance(value, dict):
            continue
        for field in ("title_id", "release_id"):
            reference = value.get(field)
            if isinstance(reference, str) and reference not in records:
                issues.append(
                    ValidationIssue(
                        _display_path(root, path), f"unresolved view reference: {reference}"
                    )
                )
    for identifier, (path, record) in records.items():
        for reference in _record_references(record):
            prefix = reference.split(":", 1)[0]
            if prefix in {"overlay", "verification-profile"}:
                continue
            if reference not in records:
                issues.append(
                    ValidationIssue(
                        _display_path(root, path), f"unresolved record reference: {reference}"
                    )
                )
        kind = record.get("kind")
        if kind == "release":
            _check_release_directory(root, path, record, issues)
        elif kind == "image":
            release_reference = record.get("release_id")
            release = records.get(release_reference) if isinstance(release_reference, str) else None
            if release:
                size = record.get("output_size")
                for item in record.get("rom_provenance", []):
                    _check_range(
                        item,
                        release[1].get("normalized_size", 0),
                        "release ROM",
                        root,
                        path,
                        issues,
                    )
                for item in record.get("subranges", []):
                    _check_range(item.get("range"), size, "image", root, path, issues)
            chain = record.get("transformation_chain", [])
            transforms = [records.get(item) for item in chain if isinstance(item, str)]
            if transforms and transforms[-1] is not None:
                last_transform = transforms[-1][1]
                if last_transform.get("kind") != "transform":
                    issues.append(
                        ValidationIssue(
                            _display_path(root, path),
                            "image transformation chain ends in a non-transform record",
                        )
                    )
                elif last_transform.get("output_digest") != record.get(
                    "output_digest"
                ) or last_transform.get("output_size") != record.get("output_size"):
                    issues.append(
                        ValidationIssue(
                            _display_path(root, path),
                            "image output does not equal the final transform output",
                        )
                    )
            for transform_entry in transforms:
                if transform_entry is None:
                    continue
                transform = transform_entry[1]
                if transform.get("kind") != "transform":
                    continue
                for input_entry in transform.get("inputs", []):
                    if not isinstance(input_entry, dict):
                        continue
                    reference = input_entry.get("reference")
                    input_range = input_entry.get("range")
                    if reference == record.get("release_id") and release:
                        _check_range(
                            input_range,
                            release[1].get("normalized_size"),
                            "transform input",
                            root,
                            path,
                            issues,
                        )
        elif kind == "unit":
            image_reference = record.get("image_id")
            image = records.get(image_reference) if isinstance(image_reference, str) else None
            if image:
                if image[1].get("kind") != "image":
                    issues.append(
                        ValidationIssue(
                            _display_path(root, path), "unit image reference is not an image"
                        )
                    )
                elif record.get("release_id") != image[1].get("release_id"):
                    issues.append(
                        ValidationIssue(
                            _display_path(root, path),
                            "unit release differs from its image release",
                        )
                    )
                offset = record.get("image_offset", -1)
                length = record.get("byte_length", -1)
                size = image[1].get("output_size", -1)
                if (
                    not isinstance(offset, int)
                    or not isinstance(length, int)
                    or offset < 0
                    or length < 1
                    or offset + length > size
                ):
                    issues.append(
                        ValidationIssue(
                            _display_path(root, path), "unit range is outside image output"
                        )
                    )
                _check_range(
                    record.get("linked_range"),
                    size,
                    "linked unit",
                    root,
                    path,
                    issues,
                )
            translation_unit_reference = record.get("translation_unit_id")
            translation_unit = (
                records.get(translation_unit_reference)
                if isinstance(translation_unit_reference, str)
                else None
            )
            if translation_unit and identifier not in translation_unit[1].get(
                "contained_unit_ids", []
            ):
                issues.append(
                    ValidationIssue(
                        _display_path(root, path), "unit is not listed by its translation unit"
                    )
                )
            if translation_unit and translation_unit[1].get("kind") != "translation_unit":
                issues.append(
                    ValidationIssue(
                        _display_path(root, path),
                        "unit translation-unit reference is not a translation unit",
                    )
                )
            if translation_unit and (
                record.get("release_id") != translation_unit[1].get("release_id")
                or record.get("image_id") != translation_unit[1].get("image_id")
            ):
                issues.append(
                    ValidationIssue(
                        _display_path(root, path),
                        "unit differs from its translation-unit release or image",
                    )
                )
            if translation_unit:
                section_ranges = {
                    section.get("name"): section.get("range")
                    for section in translation_unit[1].get("object_sections", [])
                    if isinstance(section, dict)
                }
                section_name = record.get("object_section")
                if section_name not in section_ranges:
                    issues.append(
                        ValidationIssue(
                            _display_path(root, path),
                            "unit object section is absent from its translation unit",
                        )
                    )
                else:
                    section_range = section_ranges[section_name]
                    section_size = (
                        section_range.get("length") if isinstance(section_range, dict) else None
                    )
                    _check_range(
                        record.get("object_range"),
                        section_size,
                        "object unit",
                        root,
                        path,
                        issues,
                    )
        elif kind == "translation_unit":
            for contained_id in record.get("contained_unit_ids", []):
                contained = records.get(contained_id)
                if contained is None:
                    continue
                if contained[1].get("kind") != "unit":
                    issues.append(
                        ValidationIssue(
                            _display_path(root, path),
                            "translation unit contains a non-unit record",
                        )
                    )
                elif contained[1].get("release_id") != record.get("release_id") or contained[1].get(
                    "image_id"
                ) != record.get("image_id"):
                    issues.append(
                        ValidationIssue(
                            _display_path(root, path),
                            "contained unit differs from translation-unit release or image",
                        )
                    )
        elif kind == "proof":
            for message in validate_proof_semantics(record):
                issues.append(ValidationIssue(_display_path(root, path), message))
            subject_id = record.get("subject_id")
            subject = records.get(subject_id) if isinstance(subject_id, str) else None
            if subject and subject[1].get("kind") != record.get("subject_kind"):
                issues.append(
                    ValidationIssue(
                        _display_path(root, path),
                        "proof subject kind does not match subject record",
                    )
                )
        elif kind == "relocation":
            resolved = record.get("resolved_target")
            target_id = resolved.get("image_id") if isinstance(resolved, dict) else None
            target = records.get(target_id) if isinstance(target_id, str) else None
            if target and isinstance(resolved, dict):
                target_offset = resolved.get("image_offset")
                target_size = target[1].get("output_size")
                if (
                    not isinstance(target_offset, int)
                    or not isinstance(target_size, int)
                    or target_offset < 0
                    or target_offset >= target_size
                ):
                    issues.append(
                        ValidationIssue(
                            _display_path(root, path),
                            "relocation destination is outside target image",
                        )
                    )
        elif kind == "reference_bundle":
            project_id = record.get("reference_project_id")
            project = records.get(project_id) if isinstance(project_id, str) else None
            if project is None:
                issues.append(
                    ValidationIssue(
                        _display_path(root, path),
                        "reference bundle project is unresolved",
                    )
                )
            elif project[1].get("kind") != "reference_project":
                issues.append(
                    ValidationIssue(
                        _display_path(root, path),
                        "reference bundle project is not a reference project",
                    )
                )
            bundle_records = record.get("records", [])
            if isinstance(bundle_records, list):
                if not any(
                    isinstance(item, dict)
                    and item.get("id") == project_id
                    and item.get("kind") == "reference_project"
                    for item in bundle_records
                ):
                    issues.append(
                        ValidationIssue(
                            _display_path(root, path),
                            "reference bundle does not contain its project record",
                        )
                    )
                bundle_ids = [
                    item["id"]
                    for item in bundle_records
                    if isinstance(item, dict) and isinstance(item.get("id"), str)
                ]
                if bundle_ids != sorted(bundle_ids):
                    issues.append(
                        ValidationIssue(
                            _display_path(root, path),
                            "reference bundle records are not sorted by ID",
                        )
                    )
        elif kind == "reference_project":
            project_id = record.get("id")
            artifact_count = sum(
                item.get("kind") == "reference_artifact"
                and item.get("reference_project_id") == project_id
                for _identifier, (_record_path_value, item) in records.items()
            )
            symbol_count = sum(
                item.get("kind") == "reference_symbol"
                and item.get("reference_project_id") == project_id
                for _identifier, (_record_path_value, item) in records.items()
            )
            if record.get("source_file_count") != artifact_count:
                issues.append(
                    ValidationIssue(
                        _display_path(root, path),
                        "reference project source_file_count does not match its artifacts",
                    )
                )
            if record.get("symbol_count") != symbol_count:
                issues.append(
                    ValidationIssue(
                        _display_path(root, path),
                        "reference project symbol_count does not match its symbols",
                    )
                )
        elif kind == "reference_artifact":
            project_id = record.get("reference_project_id")
            project = records.get(project_id) if isinstance(project_id, str) else None
            if project is None or project[1].get("kind") != "reference_project":
                issues.append(
                    ValidationIssue(
                        _display_path(root, path),
                        "reference artifact project is unresolved or has the wrong kind",
                    )
                )
        elif kind == "reference_symbol":
            project_id = record.get("reference_project_id")
            artifact_id = record.get("artifact_id")
            project = records.get(project_id) if isinstance(project_id, str) else None
            artifact = records.get(artifact_id) if isinstance(artifact_id, str) else None
            if project is None or project[1].get("kind") != "reference_project":
                issues.append(
                    ValidationIssue(
                        _display_path(root, path),
                        "reference symbol project is unresolved or has the wrong kind",
                    )
                )
            if artifact is None or artifact[1].get("kind") != "reference_artifact":
                issues.append(
                    ValidationIssue(
                        _display_path(root, path),
                        "reference symbol artifact is unresolved or has the wrong kind",
                    )
                )
            elif artifact[1].get("reference_project_id") != project_id:
                issues.append(
                    ValidationIssue(
                        _display_path(root, path),
                        "reference symbol artifact belongs to another project",
                    )
                )
    return issues


def _record_references(value: Any) -> Iterable[str]:
    if isinstance(value, dict):
        for child in value.values():
            yield from _record_references(child)
    elif isinstance(value, list):
        for child in value:
            yield from _record_references(child)
    elif isinstance(value, str) and ID_RE.match(value):
        yield value


def _check_range(
    item: Any, limit: Any, label: str, root: Path, path: Path, issues: list[ValidationIssue]
) -> None:
    if (
        not isinstance(item, dict)
        or not isinstance(item.get("offset"), int)
        or not isinstance(item.get("length"), int)
    ):
        return
    if not isinstance(limit, int) or item["offset"] + item["length"] > limit:
        issues.append(
            ValidationIssue(_display_path(root, path), f"{label} range exceeds containing bytes")
        )


def _check_release_directory(
    root: Path, path: Path, record: dict[str, Any], issues: list[ValidationIssue]
) -> None:
    normalized = record.get("normalized_rom_sha256")
    if not isinstance(normalized, str):
        return
    parts = path.parts
    try:
        index = parts.index("sha256")
        first = parts[index + 1]
        full = parts[index + 2]
    except (ValueError, IndexError):
        return
    if first != normalized[:2] or full != normalized:
        issues.append(
            ValidationIssue(
                _display_path(root, path), "release directory does not match normalized SHA-256"
            )
        )


def _validate_forbidden_files(root: Path) -> list[ValidationIssue]:
    issues: list[ValidationIssue] = []
    ignored_directory_names = {
        ".git",
        ".atlas",
        ".venv",
        ".pytest_cache",
        ".mypy_cache",
        ".ruff_cache",
        "__pycache__",
    }
    for directory, directory_names, file_names in os.walk(root):
        directory_names[:] = [
            name for name in directory_names if name not in ignored_directory_names
        ]
        for name in file_names:
            path = Path(directory) / name
            if path.suffix.lower() in FORBIDDEN_SUFFIXES:
                issues.append(
                    ValidationIssue(
                        _display_path(root, path), f"forbidden committed file type: {path.suffix}"
                    )
                )
    return issues


def _is_below(path: Path, directory: Path) -> bool:
    try:
        path.relative_to(directory)
        return True
    except ValueError:
        return False


def _display_path(root: Path, path: Path) -> str:
    try:
        return path.relative_to(root).as_posix()
    except ValueError:
        return str(path)


def unit_locator(unit: dict[str, Any]) -> str:
    release_id = unit.get("release_id")
    image_id = unit.get("image_id")
    offset = unit.get("image_offset")
    length = unit.get("byte_length")
    if (
        not isinstance(release_id, str)
        or not isinstance(image_id, str)
        or not isinstance(offset, int)
        or not isinstance(length, int)
        or offset < 0
        or length < 1
    ):
        raise ValueError("unit does not contain a complete deterministic locator")
    return f"{release_id}/{image_id}/{offset:08x}-{length:08x}"


def find_unit(root: Path, identifier_or_locator: str) -> tuple[Path, dict[str, Any]]:
    records = load_records(root)
    if identifier_or_locator in records and records[identifier_or_locator][1].get("kind") == "unit":
        return records[identifier_or_locator]
    stable_match = STABLE_LOCATOR_RE.fullmatch(identifier_or_locator)
    if stable_match:
        release_id = stable_match.group("release")
        image_id = stable_match.group("image")
        offset = int(stable_match.group("offset"), 16)
        length = int(stable_match.group("size"), 16)
        matches = [
            (path, value)
            for path, value in records.values()
            if value.get("kind") == "unit"
            and value.get("release_id") == release_id
            and value.get("image_id") == image_id
            and value.get("image_offset") == offset
            and value.get("byte_length") == length
        ]
        if len(matches) == 1:
            return matches[0]
        if not matches:
            raise KeyError(f"unit locator not found: {identifier_or_locator}")
        raise KeyError(f"unit locator is ambiguous: {identifier_or_locator}")
    locator_match = LOCATOR_RE.fullmatch(identifier_or_locator)
    if locator_match:
        offset = int(locator_match.group("offset"), 16)
        length = int(locator_match.group("size"), 16)
        matches = [
            (path, value)
            for path, value in records.values()
            if value.get("kind") == "unit"
            and value.get("image_offset") == offset
            and value.get("byte_length") == length
        ]
        if len(matches) == 1:
            return matches[0]
        if not matches:
            raise KeyError(f"unit locator not found: {identifier_or_locator}")
        raise KeyError(f"unit locator is ambiguous: {identifier_or_locator}")
    raise KeyError(f"unit ID or deterministic locator not found: {identifier_or_locator}")
