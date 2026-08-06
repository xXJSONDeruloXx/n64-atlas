#!/usr/bin/env python3
"""Build a compact, metadata-only inventory for an explicit reference checkout.

The input checkout and immutable commit are explicit arguments.  This script
never discovers a project from the current directory and never copies source
bytes, ROMs, generated objects, or compiler binaries into Atlas.
"""

from __future__ import annotations

import argparse
import re
import subprocess
from pathlib import Path
from typing import Any

from n64_atlas.canonical_json import seal_record, write_canonical
from n64_atlas.hashing import digest, hash_file
from n64_atlas.ids import expected_record_id

SOURCE_SUFFIXES = {".c", ".h", ".s"}
TEXT_FILENAMES = {"Makefile", "README", "README.md", ".gitignore"}
CONTROL_NAMES = {"if", "for", "while", "switch", "return", "sizeof"}
FUNCTION_START = re.compile(
    r"(?m)^[A-Za-z_][A-Za-z0-9_\s\*\[\]]*?"
    r"([A-Za-z_][A-Za-z0-9_]*)[ \t]*\("
)
ASSEMBLY_LABEL = re.compile(r"(?m)^[ \t]*([A-Za-z_][A-Za-z0-9_.$]*)[ \t]*:")


def run_git(checkout: Path, *arguments: str) -> str:
    result = subprocess.run(
        ["git", *arguments], cwd=checkout, check=True, capture_output=True, text=True
    )
    return result.stdout


def tracked_paths(checkout: Path) -> list[Path]:
    output = run_git(checkout, "ls-files", "-z")
    return sorted(checkout / item for item in output.split("\0") if item)


def is_text(value: bytes) -> bool:
    return b"\0" not in value


def artifact_kind(path: Path) -> tuple[str, str | None] | None:
    suffix = path.suffix.lower()
    if suffix == ".c":
        return "source", "c"
    if suffix == ".h":
        return "header", "c-header"
    if suffix == ".s":
        return "assembly", "mips-assembly"
    if path.name in TEXT_FILENAMES or path.name.lower() in {"license", "copying", "notice"}:
        if path.name.lower() in {"license", "copying", "notice"}:
            return "license", "text"
        if path.name.lower().startswith("readme"):
            return "documentation", "text"
        return "build_configuration", "make"
    return None


def line_start_offsets(text: str) -> list[int]:
    offsets = [0]
    offsets.extend(match.end() for match in re.finditer("\n", text))
    return offsets


def byte_offset(text: str, char_offset: int) -> int:
    return len(text[:char_offset].encode("utf-8"))


def matching_brace(text: str, opening: int) -> int | None:
    depth = 0
    state = "code"
    index = opening
    while index < len(text):
        char = text[index]
        next_char = text[index + 1] if index + 1 < len(text) else ""
        if state == "code":
            if char == "/" and next_char == "*":
                state = "comment"
                index += 2
                continue
            if char == "/" and next_char == "/":
                state = "line_comment"
                index += 2
                continue
            if char == '"':
                state = "string"
            elif char == "'":
                state = "char"
            elif char == "{":
                depth += 1
            elif char == "}":
                depth -= 1
                if depth == 0:
                    return index
        elif state == "comment":
            if char == "*" and next_char == "/":
                state = "code"
                index += 2
                continue
        elif state == "line_comment":
            if char == "\n":
                state = "code"
        elif state in {"string", "char"}:
            if char == "\\":
                index += 2
                continue
            if (state == "string" and char == '"') or (state == "char" and char == "'"):
                state = "code"
        index += 1
    return None


def source_symbols(
    path: Path, project_id: str, artifact_id: str, data: bytes
) -> list[dict[str, Any]]:
    try:
        text = data.decode("utf-8")
    except UnicodeDecodeError:
        return []
    starts = line_start_offsets(text)
    result: list[dict[str, Any]] = []
    if path.suffix.lower() == ".s":
        for match in ASSEMBLY_LABEL.finditer(text):
            name = match.group(1)
            if name.startswith("."):
                continue
            line_start = text.count("\n", 0, match.start()) + 1
            line_end = line_start
            start_char = starts[line_start - 1]
            end_char = text.find("\n", match.end())
            if end_char < 0:
                end_char = len(text)
            result.append(
                _symbol(
                    project_id,
                    artifact_id,
                    "assembly_label",
                    "assembly_label",
                    name,
                    text,
                    start_char,
                    end_char,
                    line_start,
                    line_end,
                )
            )
        return result

    for match in FUNCTION_START.finditer(text):
        name = match.group(1)
        if name in CONTROL_NAMES:
            continue
        closing_paren = text.find(")", match.end())
        if closing_paren < 0:
            continue
        cursor = closing_paren + 1
        while cursor < len(text) and text[cursor].isspace():
            cursor += 1
        if cursor >= len(text) or text[cursor] != "{":
            continue
        end_char = matching_brace(text, cursor)
        if end_char is None:
            continue
        line_start = text.count("\n", 0, match.start()) + 1
        line_end = text.count("\n", 0, end_char) + 1
        start_char = starts[line_start - 1]
        result.append(
            _symbol(
                project_id,
                artifact_id,
                "function",
                "c_function_definition",
                name,
                text,
                start_char,
                end_char + 1,
                line_start,
                line_end,
            )
        )
    unique: dict[str, dict[str, Any]] = {}
    for record in result:
        unique[str(record["id"])] = record
    return [unique[key] for key in sorted(unique)]


def _symbol(
    project_id: str,
    artifact_id: str,
    symbol_kind: str,
    discovery_method: str,
    name: str,
    text: str,
    start_char: int,
    end_char: int,
    line_start: int,
    line_end: int,
) -> dict[str, Any]:
    record: dict[str, Any] = {
        "schema_version": "1.0",
        "kind": "reference_symbol",
        "reference_project_id": project_id,
        "artifact_id": artifact_id,
        "symbol_kind": symbol_kind,
        "source_range": {
            "byte_offset": byte_offset(text, start_char),
            "byte_length": byte_offset(text, end_char) - byte_offset(text, start_char),
            "line_start": line_start,
            "line_end": line_end,
        },
        "discovery_method": discovery_method,
        "aliases": [
            {
                "kind": "symbol",
                "value": name,
                "source": "mechanical source-symbol scan",
                "confidence": "medium",
            }
        ],
        "provenance": [
            {
                "kind": "source-scan",
                "source": "mechanical source-symbol scan",
                "confidence": "medium",
            }
        ],
    }
    record["id"] = expected_record_id(record)
    return seal_record(record)


def make_lock(checkout: Path, repository: str, commit: str, output: Path) -> dict[str, Any]:
    files = []
    for path in tracked_paths(checkout):
        files.append(
            {
                "path": path.relative_to(checkout).as_posix(),
                "digest": digest("sha256", hash_file(path)),
            }
        )
    lock: dict[str, Any] = {
        "schema_version": "1.0",
        "kind": "source_lock",
        "upstream_repository": repository,
        "commit": commit,
        "recursive_submodules": [],
        "files": files,
        "provenance": [
            {
                "kind": "git",
                "source": repository,
                "confidence": "high",
                "detail": "generated from a detached checkout at the declared commit",
            }
        ],
    }
    write_canonical(output, lock)
    return lock


def build_inventory(
    checkout: Path,
    slug: str,
    display_name: str,
    project_kind: str,
    repository: str,
    commit: str,
    license_status: str,
    output: Path,
    lock_path: Path,
) -> dict[str, Any]:
    actual_commit = run_git(checkout, "rev-parse", "HEAD").strip()
    if actual_commit != commit:
        raise SystemExit(f"checkout commit {actual_commit} does not equal declared {commit}")
    lock = make_lock(checkout, repository, commit, lock_path)
    project: dict[str, Any] = {
        "schema_version": "1.0",
        "kind": "reference_project",
        "display_name": display_name,
        "project_kind": project_kind,
        "upstream_repository": repository,
        "commit": commit,
        "license_status": license_status,
        "source_file_count": 0,
        "symbol_count": 0,
        "aliases": [
            {
                "kind": "upstream_project",
                "value": slug,
                "source": repository,
                "confidence": "high",
            }
        ],
        "provenance": [
            {
                "kind": "git",
                "source": lock_path.as_posix(),
                "confidence": "high",
            }
        ],
    }
    project["id"] = expected_record_id(project)
    project = seal_record(project)
    artifacts_by_key: dict[tuple[str, str, str, int], dict[str, Any]] = {}
    symbols: list[dict[str, Any]] = []
    for path in tracked_paths(checkout):
        classification = artifact_kind(path)
        if classification is None:
            continue
        data = path.read_bytes()
        if not is_text(data):
            continue
        kind, language = classification
        relative = path.relative_to(checkout).as_posix()
        file_digest = hash_file(path)
        key = (kind, file_digest, language or "", len(data))
        artifact = artifacts_by_key.get(key)
        if artifact is None:
            suffix = path.suffix.lower() or ".txt"
            artifact = {
                "schema_version": "1.0",
                "kind": "reference_artifact",
                "reference_project_id": project["id"],
                "artifact_kind": kind,
                "path": f"research/references/{slug}/artifacts/{file_digest}{suffix}",
                "digest": digest("sha256", file_digest),
                "size": len(data),
                "availability": "metadata_only",
                "aliases": [],
                "provenance": [
                    {
                        "kind": "git",
                        "source": lock_path.as_posix(),
                        "confidence": "high",
                    }
                ],
            }
            if language is not None:
                artifact["language"] = language
            artifact["id"] = expected_record_id(artifact)
            artifact = seal_record(artifact)
            artifacts_by_key[key] = artifact
        artifact["aliases"].append(
            {
                "kind": "upstream_path",
                "value": relative,
                "source": lock_path.as_posix(),
                "confidence": "high",
            }
        )
        if path.suffix.lower() in {".c", ".s"}:
            symbols.extend(source_symbols(path, project["id"], artifact["id"], data))
    artifacts = []
    for artifact in artifacts_by_key.values():
        artifact["aliases"] = sorted(
            artifact["aliases"], key=lambda item: (item["kind"], item["value"], item["source"])
        )
        artifacts.append(
            seal_record({key: value for key, value in artifact.items() if key != "record_hash"})
        )
    artifacts.sort(key=lambda item: item["id"])
    symbols_by_id = {symbol["id"]: symbol for symbol in symbols}
    symbols = [symbols_by_id[key] for key in sorted(symbols_by_id)]
    project["source_file_count"] = len(artifacts)
    project["symbol_count"] = len(symbols)
    project = seal_record({key: value for key, value in project.items() if key != "record_hash"})
    records = sorted([project, *artifacts, *symbols], key=lambda item: item["id"])
    bundle: dict[str, Any] = {
        "schema_version": "1.0",
        "kind": "reference_bundle",
        "bundle_kind": "reference_inventory",
        "reference_project_id": project["id"],
        "records": records,
        "provenance": [
            {
                "kind": "inventory-pack",
                "source": lock_path.as_posix(),
                "confidence": "high",
            }
        ],
    }
    bundle["id"] = expected_record_id(bundle)
    write_canonical(output, seal_record(bundle))
    return {
        "project_id": project["id"],
        "bundle_id": bundle["id"],
        "artifact_count": len(artifacts),
        "symbol_count": len(symbols),
        "lock": lock.as_posix() if isinstance(lock, Path) else str(lock_path),
    }


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--checkout", type=Path, required=True)
    parser.add_argument("--slug", required=True)
    parser.add_argument("--display-name", required=True)
    parser.add_argument(
        "--project-kind", choices=("matching_library", "sdk_tooling"), required=True
    )
    parser.add_argument("--repository", required=True)
    parser.add_argument("--commit", required=True)
    parser.add_argument(
        "--license-status",
        choices=("declared", "not_found", "restricted_notice", "unknown"),
        required=True,
    )
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--lock", type=Path, required=True, dest="lock_path")
    args = parser.parse_args()
    result = build_inventory(
        args.checkout.resolve(),
        args.slug,
        args.display_name,
        args.project_kind,
        args.repository,
        args.commit,
        args.license_status,
        args.output,
        args.lock_path,
    )
    import json

    print(json.dumps(result, indent=2, sort_keys=True))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
