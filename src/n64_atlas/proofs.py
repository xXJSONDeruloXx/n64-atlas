"""Proof semantics and anti-circumvention checks."""

from __future__ import annotations

import re
from pathlib import Path
from typing import Any

from n64_atlas.canonical_json import load_json, record_hash
from n64_atlas.errors import RecordValidationError
from n64_atlas.hashing import hash_file
from n64_atlas.paths import repository_relative, resolve_repo_path

CHECK_NAMES = (
    "target_bytes",
    "object_text",
    "object_data",
    "relocations",
    "linked_image",
    "rom",
    "source_policy",
)
FORBIDDEN_PATTERNS = (
    re.compile(r"\b(?:__asm__|asm)\b"),
    re.compile(r"\bGLOBAL_ASM\b"),
    re.compile(r"\bINCLUDE_ASM\b"),
    re.compile(r"\.incbin\b"),
    re.compile(r"(?:write|emit|patch).*0x[0-9a-fA-F]{8}", re.IGNORECASE),
)


def forbidden_source_markers(text: str) -> list[str]:
    return [pattern.pattern for pattern in FORBIDDEN_PATTERNS if pattern.search(text)]


def validate_proof_semantics(proof: dict[str, Any]) -> list[str]:
    errors: list[str] = []
    required = proof.get("required_checks", [])
    checks = proof.get("checks", {})
    for check in required:
        if check not in CHECK_NAMES:
            errors.append(f"unknown required check: {check}")
        elif checks.get(check, {}).get("status") != "pass":
            errors.append(f"required check is not pass: {check}")
    if proof.get("status") == "verified_exact" and errors:
        errors.append("verified_exact requires every required check to pass")
    if proof.get("status") == "verified_exact" and any(
        checks.get(name, {}).get("status") not in {"pass", "not_applicable"}
        for name in CHECK_NAMES
        if name in required
    ):
        errors.append("verified_exact contains a non-passing required check")
    return errors


def verify_proof_file(path: Path, root: Path) -> dict[str, Any]:
    value = load_json(path)
    if not isinstance(value, dict):
        raise RecordValidationError("proof must be a JSON object")
    result: dict[str, Any] = {
        "path": path.as_posix(),
        "record_hash": {"status": "pass"},
        "artifacts": [],
        "semantic_errors": [],
    }
    actual_hash = record_hash(value)
    given = value.get("record_hash", {})
    if given.get("algorithm") != "sha256" or given.get("value") != actual_hash:
        result["record_hash"] = {"status": "fail", "expected": actual_hash}
    result["semantic_errors"] = validate_proof_semantics(value)
    for entry in value.get("output_hashes", []):
        label = entry.get("label", "")
        if not isinstance(label, str) or not label.startswith("path:"):
            continue
        relative = label[5:]
        try:
            safe = repository_relative(relative)
            artifact = resolve_repo_path(root, safe)
        except Exception as exc:
            result["artifacts"].append({"label": label, "status": "fail", "detail": str(exc)})
            continue
        if not artifact.exists():
            result["artifacts"].append({"label": label, "status": "not_available"})
            continue
        actual = hash_file(artifact, entry["digest"]["algorithm"])
        result["artifacts"].append(
            {
                "label": label,
                "status": "pass" if actual == entry["digest"]["value"] else "fail",
                "actual": actual,
            }
        )
    result["status"] = (
        "pass"
        if result["record_hash"]["status"] == "pass"
        and not result["semantic_errors"]
        and all(item["status"] == "pass" for item in result["artifacts"])
        else "not_available"
        if any(item["status"] == "not_available" for item in result["artifacts"])
        else "fail"
    )
    return result
