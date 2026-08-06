"""argparse command line interface for n64-atlas."""

from __future__ import annotations

import argparse
import json
import sys
from collections.abc import Sequence
from pathlib import Path
from typing import Any

from n64_atlas.corpus import find_unit, load_records, unit_locator, validate_repository
from n64_atlas.errors import AtlasError
from n64_atlas.proofs import verify_proof_file
from n64_atlas.recipes import baseline_build, baseline_ingest, baseline_lock, recipe_context
from n64_atlas.rom import inspect_rom


def _parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(
        prog="n64-atlas", description="Deterministic N64 matching-decompilation corpus workbench"
    )
    subcommands = parser.add_subparsers(dest="command", required=True)

    validate = subcommands.add_parser("validate", help="validate schemas and canonical records")
    validate.add_argument(
        "path", nargs="?", type=Path, help="explicit Atlas repository root (defaults to cwd)"
    )

    rom = subcommands.add_parser("rom", help="inspect a local ROM without altering it")
    rom_sub = rom.add_subparsers(dest="rom_command", required=True)
    inspect = rom_sub.add_parser("inspect", help="inspect ROM byte order, header, and digests")
    inspect.add_argument("rom_path", type=Path)
    inspect.add_argument("--json", action="store_true", dest="as_json")

    baseline = subcommands.add_parser(
        "baseline", help="execute an explicitly pinned baseline recipe"
    )
    baseline_sub = baseline.add_subparsers(dest="baseline_command", required=True)
    lock = baseline_sub.add_parser("lock", help="resolve and validate a source lock")
    lock.add_argument("recipe", type=Path)
    lock.add_argument("--update-lock", action="store_true")
    build = baseline_sub.add_parser("build", help="build a baseline from a local ROM")
    build.add_argument("recipe", type=Path)
    build.add_argument("--rom", required=True, type=Path)
    ingest = baseline_sub.add_parser("ingest", help="ingest a successful local baseline run")
    ingest.add_argument("recipe", type=Path)
    ingest.add_argument("--run", required=True, dest="run_id")

    proof = subcommands.add_parser("proof", help="inspect proof records")
    proof_sub = proof.add_subparsers(dest="proof_command", required=True)
    proof_verify = proof_sub.add_parser("verify", help="recompute proof hashes and statuses")
    proof_verify.add_argument("proof_path", type=Path)

    unit = subcommands.add_parser("unit", help="inspect a canonical code unit")
    unit_sub = unit.add_subparsers(dest="unit_command", required=True)
    show = unit_sub.add_parser(
        "show", help="show a unit by ID, release/image-scoped locator, or legacy short locator"
    )
    show.add_argument("unit_id")

    return parser


def _print_json(value: Any) -> None:
    print(json.dumps(value, ensure_ascii=False, indent=2, sort_keys=True))


def _command_validate(root: Path) -> int:
    issues = validate_repository(root)
    if issues:
        for issue in issues:
            print(f"{issue.path}: {issue.message}", file=sys.stderr)
        return 1
    print("n64-atlas validate: zero errors")
    return 0


def _command_rom_inspect(root: Path, rom_path: Path, as_json: bool) -> int:
    info, _ = inspect_rom(rom_path)
    known_release = None
    if (root / "schemas").exists():
        for _, record in load_records(root).values():
            if (
                record.get("kind") == "release"
                and record.get("normalized_rom_sha256") == info.normalized_sha256
            ):
                known_release = record.get("id")
                break
    value = {
        "byte_order": info.byte_order,
        "raw_size": info.raw_size,
        "raw_sha256": info.raw_sha256,
        "normalized_size": info.normalized_size,
        "normalized_sha256": info.normalized_sha256,
        "header": info.header,
        "matching_known_release": known_release,
    }
    if as_json:
        _print_json(value)
    else:
        print(f"byte order: {info.byte_order}")
        print(f"raw size: {info.raw_size}")
        print(f"raw SHA-256: {info.raw_sha256}")
        print(f"normalized size: {info.normalized_size}")
        print(f"normalized SHA-256: {info.normalized_sha256}")
        print(f"header: {json.dumps(info.header, sort_keys=True)}")
        print(f"matching known release: {known_release or 'none'}")
    return 0


def _command_unit_show(root: Path, identifier: str) -> int:
    path, unit = find_unit(root, identifier)
    records = load_records(root)
    image = _record_value(records, unit.get("image_id"))
    release = _record_value(records, unit.get("release_id"))
    translation_unit = _record_value(records, unit.get("translation_unit_id"))
    profiles = _record_value(records, unit.get("compiler_profile_id"))
    relocations = [
        record
        for record in (entry[1] for entry in records.values())
        if record.get("kind") == "relocation"
        and record.get("id") in unit.get("relocation_refs", [])
    ]
    proofs = [
        record
        for record in (entry[1] for entry in records.values())
        if record.get("kind") == "proof" and record.get("id") in unit.get("proof_refs", [])
    ]
    _print_json(
        {
            "record_path": path.relative_to(root).as_posix(),
            "locator": unit_locator(unit),
            "unit": unit,
            "release": release,
            "image": image,
            "translation_unit": translation_unit,
            "compiler_profile": profiles,
            "relocations": relocations,
            "proofs": proofs,
            "source_quality": unit.get("source_quality"),
        }
    )
    return 0


def _record_value(
    records: dict[str, tuple[Path, dict[str, Any]]], identifier: Any
) -> dict[str, Any]:
    if not isinstance(identifier, str):
        return {}
    entry = records.get(identifier)
    return entry[1] if entry else {}


def main(argv: Sequence[str] | None = None) -> int:
    args = _parser().parse_args(argv)
    root = Path.cwd()
    try:
        if args.command == "validate":
            return _command_validate(args.path.resolve() if args.path else root)
        if args.command == "rom" and args.rom_command == "inspect":
            return _command_rom_inspect(root, args.rom_path.resolve(), args.as_json)
        if args.command == "baseline":
            context = recipe_context(root, args.recipe)
            if args.baseline_command == "lock":
                _print_json(baseline_lock(context, args.update_lock))
                return 0
            if args.baseline_command == "build":
                manifest = baseline_build(context, args.rom.resolve())
                _print_json(
                    {
                        "run_id": manifest["run_id"],
                        "status": manifest["status"],
                        "failure": manifest.get("failure"),
                    }
                )
                return 0 if manifest["status"] == "success" else 1
            if args.baseline_command == "ingest":
                _print_json(baseline_ingest(context, args.run_id))
                return 0
        if args.command == "proof" and args.proof_command == "verify":
            result = verify_proof_file(args.proof_path.resolve(), root)
            _print_json(result)
            return 0 if result["status"] in {"pass", "not_available"} else 1
        if args.command == "unit" and args.unit_command == "show":
            return _command_unit_show(root, args.unit_id)
    except (AtlasError, KeyError, OSError, ValueError) as exc:
        print(f"n64-atlas: {exc}", file=sys.stderr)
        return 2
    return 2
