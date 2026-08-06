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
CHECK_STATUSES = {"pass", "fail", "not_run", "not_applicable"}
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
    if not isinstance(required, list):
        return ["required_checks must be an array"]
    if not isinstance(checks, dict):
        return ["checks must be an object"]
    allowed_value = proof.get("allowed_not_applicable_checks", [])
    if not isinstance(allowed_value, list):
        errors.append("allowed_not_applicable_checks must be an array")
        allowed_value = []
    allowed_not_applicable = {
        value for value in allowed_value if isinstance(value, str) and value in CHECK_NAMES
    }
    for value in allowed_value:
        if not isinstance(value, str) or value not in CHECK_NAMES:
            errors.append(f"unknown allowed not_applicable check: {value}")
    for check in required:
        if not isinstance(check, str) or check not in CHECK_NAMES:
            errors.append(f"unknown required check: {check}")
            continue
        state = checks.get(check)
        if not isinstance(state, dict) or state.get("status") not in CHECK_STATUSES:
            errors.append(f"required check has no valid status: {check}")
        elif state["status"] == "not_applicable" and check not in allowed_not_applicable:
            errors.append(f"not_applicable is not permitted by the verification profile: {check}")

    failed = [
        check
        for check in required
        if isinstance(checks.get(check), dict) and checks[check].get("status") == "fail"
    ]
    not_run = [
        check
        for check in required
        if isinstance(checks.get(check), dict) and checks[check].get("status") == "not_run"
    ]
    status = proof.get("status")
    if status == "verified_exact":
        if any(
            not isinstance(checks.get(check), dict) or checks[check].get("status") != "pass"
            for check in required
        ):
            errors.append("verified_exact requires every required check to pass")
    elif status == "failed":
        if not failed:
            errors.append("failed proof requires at least one failed required check")
        if not isinstance(proof.get("failure_detail"), str) or not proof["failure_detail"].strip():
            errors.append("failed proof requires failure_detail")
    elif status == "incomplete":
        if failed:
            errors.append("incomplete proof cannot contain a failed required check")
        if not not_run:
            errors.append("incomplete proof requires at least one not_run required check")
    else:
        errors.append(f"unknown proof status: {status}")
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
