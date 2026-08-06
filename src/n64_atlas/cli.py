"""argparse command line interface for n64-atlas."""

from __future__ import annotations

import argparse
import json
import sys
from collections.abc import Sequence
from pathlib import Path
from typing import Any

from n64_atlas.compact import pack_inventory_release
from n64_atlas.corpus import find_unit, load_records, unit_locator, validate_repository
from n64_atlas.errors import AtlasError
from n64_atlas.index import IndexError as CorpusIndexError
from n64_atlas.index import (
    build_index,
    query_compile_manifests,
    query_images,
    query_modules,
    query_profiles,
    query_reference_artifacts,
    query_reference_projects,
    query_reference_symbols,
    query_relations,
    query_relocation_tables,
    query_relocations,
    query_source_artifacts,
    query_titles,
    query_tools,
    query_transforms,
    query_translation_units,
    query_unit_context_by_reference,
    query_unit_siblings,
    query_units,
    resolve_unit_reference,
)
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
    validation_mode = validate.add_mutually_exclusive_group()
    validation_mode.add_argument(
        "--full",
        action="store_true",
        help="run Draft 2020-12 validation for every record (release/nightly gate)",
    )
    validation_mode.add_argument(
        "--fast",
        action="store_true",
        help="run the structural and relationship gate without recursive bundle schemas",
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

    index = subcommands.add_parser("index", help="build a local relational research index")
    index_sub = index.add_subparsers(dest="index_command", required=True)
    index_build = index_sub.add_parser("build", help="build the ignored SQLite index")
    index_build.add_argument(
        "--output", type=Path, default=Path(".atlas/cache/index.sqlite"), dest="index_path"
    )

    query = subcommands.add_parser("query", help="query the local relational research index")
    query_sub = query.add_subparsers(dest="query_command", required=True)
    query_units_parser = query_sub.add_parser("units", help="find units by evidence dimensions")
    query_units_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_units_parser.add_argument("--id", dest="unit_id")
    query_units_parser.add_argument("--release", dest="release_id")
    query_units_parser.add_argument("--image", dest="image_id")
    query_units_parser.add_argument("--compiler-profile", dest="compiler_profile_id")
    query_units_parser.add_argument("--status", choices=("verified_exact", "failed", "incomplete"))
    query_units_parser.add_argument("--target-sha256")
    query_units_parser.add_argument("--source-path")
    query_units_parser.add_argument("--alias")
    query_units_parser.add_argument("--module")
    query_units_parser.add_argument("--title")
    query_units_parser.add_argument("--limit", type=int, default=100)
    query_profiles_parser = query_sub.add_parser("profiles", help="summarize compiler profiles")
    query_profiles_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_profiles_parser.add_argument("--compiler-family")
    query_profiles_parser.add_argument("--compiler-version")
    query_profiles_parser.add_argument("--optimization-level")
    query_profiles_parser.add_argument("--instruction-set")
    query_profiles_parser.add_argument("--abi")
    query_profiles_parser.add_argument("--limit", type=int, default=100)
    query_titles_parser = query_sub.add_parser("titles", help="find titles and descriptive aliases")
    query_titles_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_titles_parser.add_argument("--id", dest="title_id")
    query_titles_parser.add_argument("--alias")
    query_titles_parser.add_argument("--limit", type=int, default=100)
    query_reference_parser = query_sub.add_parser(
        "references", help="find pinned ROM-independent reference projects"
    )
    query_reference_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_reference_parser.add_argument("--id", dest="project_id")
    query_reference_parser.add_argument("--alias")
    query_reference_parser.add_argument("--kind", dest="project_kind")
    query_reference_parser.add_argument("--limit", type=int, default=100)
    query_reference_artifact_parser = query_sub.add_parser(
        "reference-artifacts", help="find metadata-only files in reference projects"
    )
    query_reference_artifact_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_reference_artifact_parser.add_argument("--project", dest="project_id")
    query_reference_artifact_parser.add_argument("--path")
    query_reference_artifact_parser.add_argument("--digest-sha256", dest="digest_sha256")
    query_reference_artifact_parser.add_argument("--artifact-kind")
    query_reference_artifact_parser.add_argument("--language")
    query_reference_artifact_parser.add_argument("--alias")
    query_reference_artifact_parser.add_argument("--limit", type=int, default=100)
    query_reference_symbol_parser = query_sub.add_parser(
        "symbols", help="find source functions and assembly labels in reference projects"
    )
    query_reference_symbol_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_reference_symbol_parser.add_argument("--project", dest="project_id")
    query_reference_symbol_parser.add_argument("--artifact", dest="artifact_id")
    query_reference_symbol_parser.add_argument("--name")
    query_reference_symbol_parser.add_argument("--path")
    query_reference_symbol_parser.add_argument("--symbol-kind")
    query_reference_symbol_parser.add_argument("--limit", type=int, default=100)
    query_tools_parser = query_sub.add_parser(
        "tools", help="find available content-addressed build tools"
    )
    query_tools_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_tools_parser.add_argument("--id", dest="tool_id")
    query_tools_parser.add_argument("--kind", dest="tool_kind")
    query_tools_parser.add_argument("--alias")
    query_tools_parser.add_argument("--limit", type=int, default=100)
    query_tu_parser = query_sub.add_parser(
        "translation-units", help="find source/object compilation units"
    )
    query_tu_parser.add_argument("--database", type=Path, default=Path(".atlas/cache/index.sqlite"))
    query_tu_parser.add_argument("--release", dest="release_id")
    query_tu_parser.add_argument("--image", dest="image_id")
    query_tu_parser.add_argument("--compiler-profile", dest="compiler_profile_id")
    query_tu_parser.add_argument(
        "--link-status", choices=("linked", "partially_linked", "not_linked")
    )
    query_tu_parser.add_argument("--id", dest="translation_unit_id")
    query_tu_parser.add_argument("--source-path")
    query_tu_parser.add_argument("--alias")
    query_tu_parser.add_argument("--module")
    query_tu_parser.add_argument("--limit", type=int, default=100)
    query_compile_parser = query_sub.add_parser(
        "compile-manifests", help="find object/source/relocation compilation evidence"
    )
    query_compile_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_compile_parser.add_argument("--id", dest="manifest_id")
    query_compile_parser.add_argument("--translation-unit", dest="translation_unit_id")
    query_compile_parser.add_argument("--compiler-profile", dest="compiler_profile_id")
    query_compile_parser.add_argument("--object-sha256", dest="object_sha256")
    query_compile_parser.add_argument("--limit", type=int, default=100)
    query_image_parser = query_sub.add_parser(
        "images", help="find executable images and their transformation chains"
    )
    query_image_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_image_parser.add_argument("--id", dest="image_id")
    query_image_parser.add_argument("--release", dest="release_id")
    query_image_parser.add_argument("--address-space")
    query_image_parser.add_argument("--overlay", dest="overlay_id")
    query_image_parser.add_argument("--alias")
    query_image_parser.add_argument("--limit", type=int, default=100)
    query_transform_parser = query_sub.add_parser(
        "transforms", help="find deterministic ROM/image transformation steps"
    )
    query_transform_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_transform_parser.add_argument("--id", dest="transform_id")
    query_transform_parser.add_argument("--image", dest="image_id")
    query_transform_parser.add_argument("--kind", dest="transform_kind")
    query_transform_parser.add_argument("--tool", dest="tool_reference")
    query_transform_parser.add_argument("--limit", type=int, default=100)
    query_artifact_parser = query_sub.add_parser(
        "source-artifacts", help="find primary sources, headers, and dependency artifacts"
    )
    query_artifact_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_artifact_parser.add_argument("--path")
    query_artifact_parser.add_argument("--digest-sha256", dest="digest_sha256")
    query_artifact_parser.add_argument("--artifact-kind")
    query_artifact_parser.add_argument("--source-scope")
    query_artifact_parser.add_argument("--module")
    query_artifact_parser.add_argument("--limit", type=int, default=100)
    query_module_parser = query_sub.add_parser(
        "modules", help="summarize derived source families across releases"
    )
    query_module_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_module_parser.add_argument("--module")
    query_module_parser.add_argument("--release", dest="release_id")
    query_module_parser.add_argument("--limit", type=int, default=100)
    query_relation_parser = query_sub.add_parser(
        "relations", help="find typed calls, references, and containment relations"
    )
    query_relation_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_relation_parser.add_argument("--subject", dest="subject_id")
    query_relation_parser.add_argument("--object", dest="object_id")
    query_relation_parser.add_argument("--predicate")
    query_relation_parser.add_argument("--limit", type=int, default=100)
    query_calls_parser = query_sub.add_parser(
        "calls", help="find explicit call edges by unit ID or alias"
    )
    query_calls_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_calls_parser.add_argument("--unit", dest="unit_reference")
    query_calls_parser.add_argument("--release", dest="release_id")
    query_calls_parser.add_argument("--image", dest="image_id")
    query_calls_parser.add_argument(
        "--direction", choices=("outgoing", "incoming", "both"), default="both"
    )
    query_calls_parser.add_argument("--subject", dest="subject_id")
    query_calls_parser.add_argument("--object", dest="object_id")
    query_calls_parser.add_argument("--limit", type=int, default=100)
    query_context_parser = query_sub.add_parser(
        "context", help="show one unit with source, toolchain, neighbors, and evidence"
    )
    query_context_parser.add_argument("reference", help="canonical unit ID or an unambiguous alias")
    query_context_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_context_parser.add_argument("--release", dest="release_id")
    query_context_parser.add_argument("--image", dest="image_id")
    query_context_parser.add_argument("--target-sha256", dest="target_sha256")
    query_context_parser.add_argument("--source-path", dest="source_path")
    query_context_parser.add_argument("--module")
    query_context_parser.add_argument("--neighbor-limit", type=int, default=8)
    query_context_parser.add_argument("--sibling-limit", type=int, default=20)
    query_siblings_parser = query_sub.add_parser(
        "siblings", help="find exact-evidence sibling units for a unit ID or alias"
    )
    query_siblings_parser.add_argument("reference")
    query_siblings_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_siblings_parser.add_argument(
        "--match",
        choices=("target-bytes", "compiler-profile", "source-family", "image"),
        default="target-bytes",
    )
    query_siblings_parser.add_argument("--release", dest="release_id")
    query_siblings_parser.add_argument("--image", dest="image_id")
    query_siblings_parser.add_argument("--limit", type=int, default=100)
    query_relocation_detail_parser = query_sub.add_parser(
        "relocations", help="find unit-level relocation records"
    )
    query_relocation_detail_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_relocation_detail_parser.add_argument("--unit", dest="unit_id")
    query_relocation_detail_parser.add_argument("--image", dest="image_id")
    query_relocation_detail_parser.add_argument("--symbol")
    query_relocation_detail_parser.add_argument("--status", dest="verification_status")
    query_relocation_detail_parser.add_argument("--limit", type=int, default=100)
    query_pointers_parser = query_sub.add_parser(
        "pointers", help="find explicit relocation/pointer evidence by unit ID or alias"
    )
    query_pointers_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_pointers_parser.add_argument("--unit", dest="unit_reference")
    query_pointers_parser.add_argument("--release", dest="release_id")
    query_pointers_parser.add_argument("--image", dest="image_id")
    query_pointers_parser.add_argument("--symbol")
    query_pointers_parser.add_argument("--status", dest="verification_status")
    query_pointers_parser.add_argument("--limit", type=int, default=100)
    query_relocation_parser = query_sub.add_parser(
        "relocation-tables", help="find object-level relocation summaries"
    )
    query_relocation_parser.add_argument(
        "--database", type=Path, default=Path(".atlas/cache/index.sqlite")
    )
    query_relocation_parser.add_argument("--image", dest="image_id")
    query_relocation_parser.add_argument("--unresolved-only", action="store_true")
    query_relocation_parser.add_argument("--limit", type=int, default=100)

    corpus = subcommands.add_parser("corpus", help="maintain compact canonical corpus storage")
    corpus_sub = corpus.add_subparsers(dest="corpus_command", required=True)
    compact = corpus_sub.add_parser(
        "compact", help="pack one release's generated inventory records into inventory.json"
    )
    compact.add_argument("release_id")
    compact.add_argument(
        "--drop-standalone-units",
        action="store_true",
        help="remove standalone unit directories; use only when no gold evidence is there",
    )

    return parser


def _print_json(value: Any) -> None:
    print(json.dumps(value, ensure_ascii=False, indent=2, sort_keys=True))


def _command_validate(root: Path, *, full: bool) -> int:
    issues = validate_repository(root, full=full)
    if issues:
        for issue in issues:
            print(f"{issue.path}: {issue.message}", file=sys.stderr)
        return 1
    mode = "full" if full else "fast"
    print(f"n64-atlas validate ({mode}): zero errors")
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


def _local_path(root: Path, path: Path) -> Path:
    return path if path.is_absolute() else root / path


def _command_index_build(root: Path, output: Path) -> int:
    _print_json(build_index(root, _local_path(root, output)))
    return 0


def _command_query_units(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_units(
            _local_path(root, args.database),
            release_id=args.release_id,
            image_id=args.image_id,
            compiler_profile_id=args.compiler_profile_id,
            unit_id=args.unit_id,
            status=args.status,
            target_sha256=args.target_sha256,
            source_path=args.source_path,
            alias=args.alias,
            module=args.module,
            title=args.title,
            limit=args.limit,
        )
    )
    return 0


def _command_query_profiles(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_profiles(
            _local_path(root, args.database),
            args.limit,
            compiler_family=args.compiler_family,
            compiler_version=args.compiler_version,
            optimization_level=args.optimization_level,
            instruction_set=args.instruction_set,
            abi=args.abi,
        )
    )
    return 0


def _command_query_titles(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_titles(
            _local_path(root, args.database),
            title_id=args.title_id,
            alias=args.alias,
            limit=args.limit,
        )
    )
    return 0


def _command_query_references(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_reference_projects(
            _local_path(root, args.database),
            project_id=args.project_id,
            alias=args.alias,
            project_kind=args.project_kind,
            limit=args.limit,
        )
    )
    return 0


def _command_query_reference_artifacts(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_reference_artifacts(
            _local_path(root, args.database),
            project_id=args.project_id,
            path=args.path,
            digest_sha256=args.digest_sha256,
            artifact_kind=args.artifact_kind,
            language=args.language,
            alias=args.alias,
            limit=args.limit,
        )
    )
    return 0


def _command_query_reference_symbols(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_reference_symbols(
            _local_path(root, args.database),
            project_id=args.project_id,
            artifact_id=args.artifact_id,
            name=args.name,
            path=args.path,
            symbol_kind=args.symbol_kind,
            limit=args.limit,
        )
    )
    return 0


def _command_query_tools(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_tools(
            _local_path(root, args.database),
            tool_id=args.tool_id,
            tool_kind=args.tool_kind,
            alias=args.alias,
            limit=args.limit,
        )
    )
    return 0


def _command_query_translation_units(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_translation_units(
            _local_path(root, args.database),
            release_id=args.release_id,
            image_id=args.image_id,
            compiler_profile_id=args.compiler_profile_id,
            translation_unit_id=args.translation_unit_id,
            link_status=args.link_status,
            source_path=args.source_path,
            alias=args.alias,
            module=args.module,
            limit=args.limit,
        )
    )
    return 0


def _command_query_compile_manifests(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_compile_manifests(
            _local_path(root, args.database),
            manifest_id=args.manifest_id,
            translation_unit_id=args.translation_unit_id,
            compiler_profile_id=args.compiler_profile_id,
            object_sha256=args.object_sha256,
            limit=args.limit,
        )
    )
    return 0


def _command_query_images(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_images(
            _local_path(root, args.database),
            image_id=args.image_id,
            release_id=args.release_id,
            address_space=args.address_space,
            overlay_id=args.overlay_id,
            alias=args.alias,
            limit=args.limit,
        )
    )
    return 0


def _command_query_transforms(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_transforms(
            _local_path(root, args.database),
            transform_id=args.transform_id,
            image_id=args.image_id,
            transform_kind=args.transform_kind,
            tool_reference=args.tool_reference,
            limit=args.limit,
        )
    )
    return 0


def _command_query_source_artifacts(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_source_artifacts(
            _local_path(root, args.database),
            path=args.path,
            digest_sha256=args.digest_sha256,
            artifact_kind=args.artifact_kind,
            source_scope=args.source_scope,
            module=args.module,
            limit=args.limit,
        )
    )
    return 0


def _command_query_modules(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_modules(
            _local_path(root, args.database),
            module=args.module,
            release_id=args.release_id,
            limit=args.limit,
        )
    )
    return 0


def _command_query_relations(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_relations(
            _local_path(root, args.database),
            subject_id=args.subject_id,
            object_id=args.object_id,
            predicate=args.predicate,
            limit=args.limit,
        )
    )
    return 0


def _command_query_calls(root: Path, args: argparse.Namespace) -> int:
    database = _local_path(root, args.database)
    unit_id = None
    if args.unit_reference:
        unit_id = resolve_unit_reference(
            database,
            args.unit_reference,
            release_id=args.release_id,
            image_id=args.image_id,
        )
    if unit_id and args.direction == "outgoing":
        rows = query_relations(database, subject_id=unit_id, predicate="calls", limit=args.limit)
    elif unit_id and args.direction == "incoming":
        rows = query_relations(database, object_id=unit_id, predicate="calls", limit=args.limit)
    elif unit_id:
        outgoing = query_relations(
            database, subject_id=unit_id, predicate="calls", limit=args.limit
        )
        incoming = query_relations(database, object_id=unit_id, predicate="calls", limit=args.limit)
        rows = sorted(
            {str(row["id"]): row for row in [*outgoing, *incoming]}.values(),
            key=lambda row: (
                str(row.get("subject_id")),
                str(row.get("object_id")),
                str(row.get("id")),
            ),
        )[: args.limit]
    else:
        rows = query_relations(
            database,
            subject_id=args.subject_id,
            object_id=args.object_id,
            predicate="calls",
            limit=args.limit,
        )
    _print_json(
        {
            "unit_reference": args.unit_reference,
            "unit_id": unit_id,
            "direction": args.direction,
            "relations": rows,
        }
    )
    return 0


def _command_query_relocations(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_relocations(
            _local_path(root, args.database),
            unit_id=args.unit_id,
            image_id=args.image_id,
            symbol=args.symbol,
            verification_status=args.verification_status,
            limit=args.limit,
        )
    )
    return 0


def _command_query_context(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_unit_context_by_reference(
            _local_path(root, args.database),
            args.reference,
            release_id=args.release_id,
            image_id=args.image_id,
            target_sha256=args.target_sha256,
            source_path=args.source_path,
            module=args.module,
            neighbor_limit=args.neighbor_limit,
            sibling_limit=args.sibling_limit,
        )
    )
    return 0


def _command_query_siblings(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_unit_siblings(
            _local_path(root, args.database),
            args.reference,
            match=args.match,
            release_id=args.release_id,
            image_id=args.image_id,
            limit=args.limit,
        )
    )
    return 0


def _command_query_pointers(root: Path, args: argparse.Namespace) -> int:
    database = _local_path(root, args.database)
    unit_id = None
    if args.unit_reference:
        unit_id = resolve_unit_reference(
            database,
            args.unit_reference,
            release_id=args.release_id,
            image_id=args.image_id,
        )
    rows = query_relocations(
        database,
        unit_id=unit_id,
        image_id=args.image_id,
        symbol=args.symbol,
        verification_status=args.verification_status,
        limit=args.limit,
    )
    _print_json(
        {
            "unit_reference": args.unit_reference,
            "unit_id": unit_id,
            "relocations": rows,
        }
    )
    return 0


def _command_query_relocation_tables(root: Path, args: argparse.Namespace) -> int:
    _print_json(
        query_relocation_tables(
            _local_path(root, args.database),
            image_id=args.image_id,
            unresolved_only=args.unresolved_only,
            limit=args.limit,
        )
    )
    return 0


def _command_corpus_compact(root: Path, release_identifier: str, drop_standalone: bool) -> int:
    prefix = "release:sha256:"
    if not release_identifier.startswith(prefix) or len(release_identifier) != len(prefix) + 64:
        raise CorpusIndexError("compact requires a full release:sha256:<64 lowercase hex> ID")
    release_sha = release_identifier[len(prefix) :]
    if any(character not in "0123456789abcdef" for character in release_sha):
        raise CorpusIndexError("compact requires a lowercase release SHA-256")
    release_root = root / "corpus" / "n64" / "releases" / "sha256" / release_sha[:2] / release_sha
    return_value = pack_inventory_release(
        root,
        release_root,
        release_identifier,
        "n64-atlas corpus compact command",
        preserve_gold_units=not drop_standalone,
    )
    _print_json(return_value)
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
            return _command_validate(
                args.path.resolve() if args.path else root,
                full=args.full,
            )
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
        if args.command == "index" and args.index_command == "build":
            return _command_index_build(root, args.index_path)
        if args.command == "query" and args.query_command == "units":
            return _command_query_units(root, args)
        if args.command == "query" and args.query_command == "profiles":
            return _command_query_profiles(root, args)
        if args.command == "query" and args.query_command == "titles":
            return _command_query_titles(root, args)
        if args.command == "query" and args.query_command == "references":
            return _command_query_references(root, args)
        if args.command == "query" and args.query_command == "reference-artifacts":
            return _command_query_reference_artifacts(root, args)
        if args.command == "query" and args.query_command == "symbols":
            return _command_query_reference_symbols(root, args)
        if args.command == "query" and args.query_command == "tools":
            return _command_query_tools(root, args)
        if args.command == "query" and args.query_command == "translation-units":
            return _command_query_translation_units(root, args)
        if args.command == "query" and args.query_command == "compile-manifests":
            return _command_query_compile_manifests(root, args)
        if args.command == "query" and args.query_command == "images":
            return _command_query_images(root, args)
        if args.command == "query" and args.query_command == "transforms":
            return _command_query_transforms(root, args)
        if args.command == "query" and args.query_command == "relocation-tables":
            return _command_query_relocation_tables(root, args)
        if args.command == "query" and args.query_command == "source-artifacts":
            return _command_query_source_artifacts(root, args)
        if args.command == "query" and args.query_command == "modules":
            return _command_query_modules(root, args)
        if args.command == "query" and args.query_command == "relations":
            return _command_query_relations(root, args)
        if args.command == "query" and args.query_command == "calls":
            return _command_query_calls(root, args)
        if args.command == "query" and args.query_command == "relocations":
            return _command_query_relocations(root, args)
        if args.command == "query" and args.query_command == "pointers":
            return _command_query_pointers(root, args)
        if args.command == "query" and args.query_command == "context":
            return _command_query_context(root, args)
        if args.command == "query" and args.query_command == "siblings":
            return _command_query_siblings(root, args)
        if args.command == "corpus" and args.corpus_command == "compact":
            return _command_corpus_compact(root, args.release_id, args.drop_standalone_units)
    except (AtlasError, CorpusIndexError, KeyError, OSError, ValueError) as exc:
        print(f"n64-atlas: {exc}", file=sys.stderr)
        return 2
    return 2
