"""Explicit immutable baseline recipe execution."""

from __future__ import annotations

import os
import shutil
import subprocess
import tempfile
import uuid
from collections.abc import Sequence
from dataclasses import dataclass
from pathlib import Path
from typing import Any

from n64_atlas.canonical_json import canonical_bytes, load_json, record_hash, write_canonical
from n64_atlas.errors import CommandExecutionError, RecipeError
from n64_atlas.hashing import digest, hash_file, sha256_bytes
from n64_atlas.paths import atlas_cache, atlas_runs, repository_relative, resolve_repo_path
from n64_atlas.rom import cache_normalized_rom, inspect_rom, verify_expected_rom
from n64_atlas.schemas import load_schema_set, validate_instance


@dataclass(frozen=True)
class RecipeContext:
    root: Path
    path: Path
    record: dict[str, Any]


def recipe_context(root: Path, recipe_path: str | Path) -> RecipeContext:
    path_value = Path(recipe_path)
    path = (
        path_value if path_value.is_absolute() else resolve_repo_path(root, path_value.as_posix())
    )
    value = load_json(path)
    if not isinstance(value, dict):
        raise RecipeError("recipe must be a JSON object")
    schema_set = load_schema_set(root)
    errors = validate_instance(schema_set, "baseline_recipe", value)
    if errors:
        raise RecipeError("invalid recipe: " + "; ".join(errors))
    _verify_sealed_recipe(value)
    return RecipeContext(root, path, value)


def _verify_sealed_recipe(recipe: dict[str, Any]) -> None:
    from n64_atlas.ids import recipe_id

    expected = recipe_id(recipe)
    if recipe.get("id") != expected:
        raise RecipeError(f"recipe ID mismatch: expected {expected}")
    expected_hash = record_hash(recipe)
    if recipe.get("record_hash") != digest("sha256", expected_hash):
        raise RecipeError("recipe record_hash is invalid")


def _run_git(arguments: Sequence[str], cwd: Path | None = None) -> str:
    command = ["git", *arguments]
    try:
        completed = subprocess.run(command, cwd=cwd, check=True, capture_output=True, text=True)
    except (OSError, subprocess.CalledProcessError) as exc:
        detail = getattr(exc, "stderr", "") or str(exc)
        raise RecipeError(f"git command failed: {' '.join(command)}: {detail.strip()}") from exc
    return completed.stdout


def _resolve_declared_ref(recipe: dict[str, Any]) -> str:
    upstream = recipe["upstream"]
    output = _run_git(["ls-remote", "--symref", upstream["repository"], upstream["ref"]])
    resolved: str | None = None
    for line in output.splitlines():
        fields = line.split("\t")
        if len(fields) == 2 and fields[1] == upstream["ref"]:
            resolved = fields[0]
        elif len(fields) == 3 and fields[0] == "ref:" and fields[1].startswith(upstream["ref"]):
            continue
    if resolved is None:
        for line in output.splitlines():
            fields = line.split("\t")
            if len(fields) == 2 and fields[0] != "ref:":
                resolved = fields[0]
                break
    if resolved != upstream["commit"]:
        raise RecipeError(
            f"declared ref resolved to {resolved}, expected pinned commit {upstream['commit']}"
        )
    assert resolved is not None
    return resolved


def _checkout(recipe: dict[str, Any]) -> Path:
    upstream = recipe["upstream"]
    parent = Path(tempfile.mkdtemp(prefix="n64-atlas-checkout-"))
    checkout = parent / "source"
    try:
        _run_git(["clone", "--no-checkout", upstream["repository"], checkout.as_posix()])
        _run_git(["checkout", "--detach", upstream["commit"]], checkout)
        _run_git(["submodule", "update", "--init", "--recursive"], checkout)
    except Exception:
        shutil.rmtree(parent, ignore_errors=True)
        raise
    return checkout


def _submodules(checkout: Path) -> list[dict[str, str]]:
    output = _run_git(["submodule", "status", "--recursive"], checkout)
    result: list[dict[str, str]] = []
    for line in output.splitlines():
        fields = line.strip().split()
        if len(fields) < 2:
            continue
        commit = fields[0].lstrip("+-")
        submodule_path = fields[1]
        repository = _run_git(
            ["config", "--get", f"submodule.{submodule_path}.url"], checkout
        ).strip()
        result.append(
            {
                "path": repository_relative(submodule_path),
                "repository": repository,
                "commit": commit,
            }
        )
    return result


def build_source_lock(recipe: dict[str, Any], checkout: Path) -> dict[str, Any]:
    """Hash exactly the files declared by the recipe from a pinned checkout."""

    upstream = recipe["upstream"]
    files: list[dict[str, Any]] = []
    for value in recipe["lock_paths"]:
        relative = repository_relative(value)
        path = checkout / relative
        if not path.is_file():
            raise RecipeError(f"locked file is missing from checkout: {relative}")
        files.append({"path": relative, "digest": digest("sha256", hash_file(path))})
    return {
        "schema_version": "1.0",
        "kind": "source_lock",
        "upstream_repository": upstream["repository"],
        "commit": _run_git(["rev-parse", "HEAD"], checkout).strip(),
        "recursive_submodules": _submodules(checkout),
        "files": files,
        "provenance": [
            {"kind": "git", "source": "detached recursive checkout", "confidence": "high"}
        ],
    }


def _assert_recipe_lock_identity(recipe: dict[str, Any], lock: dict[str, Any]) -> None:
    upstream = recipe["upstream"]
    if lock.get("commit") != upstream["commit"]:
        raise RecipeError("source lock commit differs from recipe commit")
    if lock.get("recursive_submodules") != upstream["recursive_submodules"]:
        raise RecipeError("source lock submodules differ from recipe submodules")


def _source_lock_path(context: RecipeContext) -> Path:
    return resolve_repo_path(context.root, context.record["upstream"]["source_lock"])


def _lock_hash(value: dict[str, Any]) -> str:
    return sha256_bytes(canonical_bytes(value))


def baseline_lock(context: RecipeContext, update_lock: bool = False) -> dict[str, Any]:
    """Resolve and validate a lock, updating it only with explicit permission."""

    _resolve_declared_ref(context.record)
    checkout = _checkout(context.record)
    try:
        generated = build_source_lock(context.record, checkout)
        _assert_recipe_lock_identity(context.record, generated)
        lock_path = _source_lock_path(context)
        if lock_path.exists():
            existing = load_json(lock_path)
            if existing == generated:
                return {
                    "status": "unchanged",
                    "lock_hash": _lock_hash(generated),
                    "path": context.record["upstream"]["source_lock"],
                }
            old_hash = _lock_hash(existing) if isinstance(existing, dict) else "invalid"
            new_hash = _lock_hash(generated)
            if not update_lock:
                raise RecipeError(
                    f"source lock differs; old={old_hash} new={new_hash}; use --update-lock"
                )
            lock_path.parent.mkdir(parents=True, exist_ok=True)
            write_canonical(lock_path, generated)
            return {
                "status": "updated",
                "old_lock_hash": old_hash,
                "new_lock_hash": new_hash,
                "path": context.record["upstream"]["source_lock"],
            }
        lock_path.parent.mkdir(parents=True, exist_ok=True)
        write_canonical(lock_path, generated)
        return {
            "status": "created",
            "new_lock_hash": _lock_hash(generated),
            "path": context.record["upstream"]["source_lock"],
        }
    finally:
        shutil.rmtree(checkout.parent, ignore_errors=True)


def _deterministic_environment() -> dict[str, str]:
    path = os.environ.get("PATH", "")
    if not path:
        raise RecipeError("PATH is required to locate recipe tools")
    return {"PATH": path, "LANG": "C", "LC_ALL": "C", "TZ": "UTC", "PYTHONHASHSEED": "0"}


def _locate_tools(recipe: dict[str, Any]) -> list[dict[str, Any]]:
    tools: list[dict[str, Any]] = []
    for name in recipe["tool_requirements"]:
        located = shutil.which(name)
        if located is None:
            raise RecipeError(f"required recipe tool is unavailable: {name}")
        tools.append({"name": name, "digest": digest("sha256", hash_file(Path(located)))})
    return tools


def _command_text(command: dict[str, Any]) -> str:
    return " ".join([command["executable"], *command["argv"]])


def _run_recipe_command(
    command: dict[str, Any], checkout: Path, environment: dict[str, str], log_path: Path
) -> int:
    log_path.parent.mkdir(parents=True, exist_ok=True)
    try:
        with log_path.open("w", encoding="utf-8") as log:
            completed = subprocess.run(
                [command["executable"], *command["argv"]],
                cwd=checkout,
                env=environment,
                stdout=log,
                stderr=subprocess.STDOUT,
                check=False,
            )
    except OSError as exc:
        raise CommandExecutionError(f"cannot execute {_command_text(command)}: {exc}") from exc
    return completed.returncode


def _hash_path(path: Path) -> tuple[str, int]:
    if path.is_file():
        return hash_file(path), path.stat().st_size
    if path.is_dir():
        entries: list[dict[str, Any]] = []
        total = 0
        for child in sorted(item for item in path.rglob("*") if item.is_file()):
            relative = child.relative_to(path).as_posix()
            child_hash = hash_file(child)
            size = child.stat().st_size
            total += size
            entries.append({"path": relative, "digest": child_hash, "size": size})
        return sha256_bytes(canonical_bytes(entries)), total
    raise RecipeError(f"expected artifact does not exist: {path}")


def _copy_artifact(source: Path, destination: Path) -> None:
    if source.is_file():
        destination.parent.mkdir(parents=True, exist_ok=True)
        shutil.copy2(source, destination)
    elif source.is_dir():
        shutil.copytree(source, destination, dirs_exist_ok=True)


def baseline_build(context: RecipeContext, rom_path: Path) -> dict[str, Any]:
    """Run a fully pinned baseline in a fresh disposable checkout."""

    info, normalized = inspect_rom(rom_path)
    verify_expected_rom(info, rom_path.read_bytes(), context.record["release"])
    normalized_cache_path = cache_normalized_rom(atlas_cache(context.root), info, normalized)
    run_id = f"run-{info.normalized_sha256[:12]}-{uuid.uuid4().hex[:12]}"
    run_root = atlas_runs(context.root) / run_id
    run_root.mkdir(parents=True, exist_ok=False)
    manifest: dict[str, Any] = {
        "schema_version": "1.0",
        "kind": "baseline_run",
        "run_id": run_id,
        "recipe_id": context.record["id"],
        "recipe_record_hash": context.record["record_hash"],
        "status": "running",
        "input": {
            "raw_size": info.raw_size,
            "raw_sha256": info.raw_sha256,
            "normalized_size": info.normalized_size,
            "normalized_sha256": info.normalized_sha256,
            "normalized_cache_path": normalized_cache_path,
            "byte_order": info.byte_order,
        },
        "commands": [],
        "tools": [],
        "artifacts": [],
        "deterministic_environment": {
            key: value for key, value in _deterministic_environment().items() if key != "PATH"
        },
    }
    checkout: Path | None = None
    try:
        _resolve_declared_ref(context.record)
        checkout = _checkout(context.record)
        expected_lock = load_json(_source_lock_path(context))
        actual_lock = build_source_lock(context.record, checkout)
        if not isinstance(expected_lock, dict):
            raise RecipeError("source lock is not a JSON object")
        _assert_recipe_lock_identity(context.record, actual_lock)
        _assert_recipe_lock_identity(context.record, expected_lock)
        if expected_lock != actual_lock:
            raise RecipeError("source lock does not match fresh pinned checkout")
        manifest["tools"] = _locate_tools(context.record)
        normalized_cache = (context.root / normalized_cache_path).resolve()
        upstream_name = context.record["rom_input"]["upstream_filename"]
        rom_link = checkout / upstream_name
        rom_link.parent.mkdir(parents=True, exist_ok=True)
        rom_link.symlink_to(normalized_cache)
        environment = _deterministic_environment()
        command_index = 0
        for phase in ("setup", "extraction", "build", "verify"):
            for command in context.record["commands"][phase]:
                command_index += 1
                log_relative = f"logs/{command_index:02d}-{phase}.log"
                code = _run_recipe_command(command, checkout, environment, run_root / log_relative)
                manifest["commands"].append(
                    {
                        "phase": phase,
                        "executable": command["executable"],
                        "argv": command["argv"],
                        "exit_code": code,
                        "log": log_relative,
                    }
                )
                if code != 0:
                    raise RecipeError(
                        f"recipe command failed in phase {phase}: {_command_text(command)}"
                    )
        artifact_cache_root = atlas_cache(context.root) / "runs" / run_id / "artifacts"
        for artifact in context.record["artifacts"]:
            relative = repository_relative(artifact["path"])
            source = checkout / relative
            if not source.exists():
                if artifact["required"]:
                    raise RecipeError(f"required build artifact is missing: {relative}")
                continue
            actual_hash, size = _hash_path(source)
            destination = artifact_cache_root / relative
            _copy_artifact(source, destination)
            manifest["artifacts"].append(
                {
                    "kind": artifact["kind"],
                    "path": relative,
                    "digest": digest("sha256", actual_hash),
                    "size": size,
                    "cache_path": (
                        Path(".atlas") / "cache" / "runs" / run_id / "artifacts" / relative
                    ).as_posix(),
                }
            )
        rom_artifact = next(
            (entry for entry in manifest["artifacts"] if entry["kind"] == "rom"), None
        )
        if rom_artifact is None:
            raise RecipeError("recipe did not produce a ROM artifact")
        built_rom = artifact_cache_root / rom_artifact["path"]
        built_info, built_normalized = inspect_rom(built_rom)
        if built_info.normalized_sha256 != info.normalized_sha256 or built_normalized != normalized:
            raise RecipeError("rebuilt normalized ROM differs byte-for-byte from supplied input")
        manifest["rebuilt_normalized_sha256"] = built_info.normalized_sha256
        manifest["status"] = "success"
    except Exception as exc:
        manifest["status"] = "failed"
        manifest["failure"] = str(exc)
    finally:
        if checkout is not None:
            shutil.rmtree(checkout.parent, ignore_errors=True)
        write_canonical(run_root / "manifest.json", manifest)
    return manifest


def baseline_ingest(context: RecipeContext, run_id: str) -> dict[str, Any]:
    """Require a successful run and an explicit evidence-backed ingest plan."""

    manifest_path = atlas_runs(context.root) / run_id / "manifest.json"
    if not manifest_path.is_file():
        raise RecipeError(f"local run manifest not found: {run_id}")
    manifest = load_json(manifest_path)
    if not isinstance(manifest, dict) or manifest.get("recipe_id") != context.record["id"]:
        raise RecipeError("run manifest does not belong to this recipe")
    if manifest.get("status") != "success":
        raise RecipeError("baseline ingest requires a successful baseline build")
    if context.record["ingest"]["status"] != "ready":
        raise RecipeError(
            "recipe has no explicit evidence-backed ingestion plan; refusing to infer "
            "corpus records"
        )
    return {
        "status": "not_implemented",
        "run_id": run_id,
        "detail": "explicit parser plan is required",
    }
