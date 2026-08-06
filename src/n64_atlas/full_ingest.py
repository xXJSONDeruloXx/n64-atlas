"""Deterministic artifact-backed baseline ingestion.

This module intentionally consumes only the artifacts named by a locked
recipe and a successful local run manifest.  It does not inspect the current
working directory for an upstream project and it never treats a symbol name
as an identity.
"""

from __future__ import annotations

import re
import shutil
import subprocess
import tempfile
from collections import Counter, defaultdict
from dataclasses import dataclass
from pathlib import Path
from typing import Any

from n64_atlas.canonical_json import load_json, seal_record, write_canonical
from n64_atlas.compact import pack_inventory_release
from n64_atlas.elf import ElfFile, Section, Symbol, function_symbols, read_elf
from n64_atlas.errors import RecipeError
from n64_atlas.hashing import digest, hash_file, sha256_bytes
from n64_atlas.ingest import (
    ImageInfo,
    _artifact_include_index,
    _artifacts,
    _atlas_tool,
    _check,
    _clean_generated_tree,
    _dependency_closure,
    _image_for_section,
    _linked_symbols,
    _proof,
    _provenance,
    _record,
    _relocation_record,
    _render_source_extract,
    _source_file,
    _source_start,
    _tool_digest,
    _write,
)
from n64_atlas.paths import repository_relative
from n64_atlas.proofs import forbidden_source_markers

FULL_PROOF_TOOLS = (
    "mips-linux-gnu-objdump",
    "mips-linux-gnu-as",
    "mips-linux-gnu-ld",
    "mips-linux-gnu-ar",
)


@dataclass(frozen=True)
class FunctionEvidence:
    object_path: str
    source_path: str
    source_file: Path
    object_file: Path
    object_elf: ElfFile
    function: Symbol
    linked_symbol: Symbol
    linked_section: Section
    image: ImageInfo
    object_section: Section
    object_offset: int
    image_offset: int
    target: bytes
    linked_target: bytes
    relocation_records: tuple[dict[str, Any], ...]
    source_artifact: dict[str, Any]
    dependency_artifacts: tuple[dict[str, Any], ...]
    closure: dict[str, Any]
    profile: dict[str, Any]
    translation_unit_id: str
    function_rel: str


def _object_source_path(recipe: dict[str, Any], object_path: str, file_map: dict[str, Path]) -> str:
    mappings = recipe.get("ingest", {}).get("object_source_mappings", [])
    if not isinstance(mappings, list):
        raise RecipeError("recipe ingest object_source_mappings must be an array")
    for mapping in mappings:
        if not isinstance(mapping, dict):
            continue
        object_prefix = mapping.get("object_prefix")
        source_prefix = mapping.get("source_prefix")
        object_suffix = mapping.get("object_suffix")
        source_suffix = mapping.get("source_suffix")
        if not isinstance(object_prefix, str):
            continue
        if not isinstance(source_prefix, str):
            continue
        if not isinstance(object_suffix, str):
            continue
        if not isinstance(source_suffix, str):
            continue
        if not object_path.startswith(object_prefix) or not object_path.endswith(object_suffix):
            continue
        relative = object_path[len(object_prefix) : -len(object_suffix)]
        candidate = repository_relative(f"{source_prefix}{relative}{source_suffix}")
        if candidate in file_map:
            return candidate
    # Legacy recipes created before explicit mappings used one of two stable
    # layouts. Keep that compatibility path while new recipes declare their
    # mapping in the recipe itself; no repository name or current checkout is
    # inspected here.
    prefix = object_path.removeprefix(f"build/{recipe['release']['release_key']}/")
    if prefix.endswith(".o"):
        relative = prefix[:-2] + ".c"
        for candidate in (relative, f"src/{relative}"):
            candidate = repository_relative(candidate)
            if candidate in file_map:
                return candidate
    raise RecipeError(f"cannot map object to a captured C source artifact: {object_path}")


def _object_sections(object_elf: ElfFile) -> list[dict[str, Any]]:
    sections: list[dict[str, Any]] = []
    for section in object_elf.sections:
        if section.name in {".text", ".data", ".rodata", ".bss"} and section.size:
            sections.append(
                {
                    "name": section.name,
                    "kind": section.name[1:],
                    "range": {"offset": 0, "length": section.size},
                }
            )
    return sections


def _source_artifact_extension(artifact_kind: str) -> str:
    return {
        "primary_source": "c",
        "header": "h",
        "generated_source": "c",
    }.get(artifact_kind, "txt")


def _materialize_source_artifact(
    root: Path,
    recipe: dict[str, Any],
    artifact_kind: str,
    source_path: str,
    source_bytes: bytes,
    registry: dict[str, dict[str, Any]],
) -> dict[str, Any]:
    source_digest = digest("sha256", sha256_bytes(source_bytes))
    key = f"{artifact_kind}:{source_digest['value']}:{len(source_bytes)}"
    existing = registry.get(key)
    if existing is not None:
        return existing
    record = _record(
        "source_artifact",
        {
            "artifact_kind": artifact_kind,
            "path": "pending",
            "digest": source_digest,
            "size": len(source_bytes),
            "language": "c" if artifact_kind != "header" else "c-header",
            "source_scope": "upstream_snapshot",
            "aliases": [
                {
                    "value": source_path,
                    "kind": "upstream_path",
                    "source": f"upstream-artifact:{source_path}",
                    "confidence": "high",
                }
            ],
        },
        _provenance(recipe, "source-file", f"Exact captured source bytes for {source_path}."),
    )
    record_path = (
        f"corpus/n64/source-artifacts/{record['id'].split(':')[-1]}"
        f"/{artifact_kind}.{_source_artifact_extension(artifact_kind)}"
    )
    record["path"] = record_path
    record = seal_record({key: value for key, value in record.items() if key != "record_hash"})
    artifact_root = root / Path(repository_relative(record_path)).parent
    artifact_root.mkdir(parents=True, exist_ok=True)
    content_path = root / repository_relative(record_path)
    if content_path.exists() and content_path.read_bytes() != source_bytes:
        raise RecipeError(f"source artifact collision at {record_path}")
    content_path.write_bytes(source_bytes)
    _write(root, f"corpus/n64/source-artifacts/{record['id'].split(':')[-1]}/artifact.json", record)
    registry[key] = record
    return record


def _source_definition(
    function_name: str,
    source_path: str,
    closure: dict[str, Any],
    source_cache: dict[str, str],
    range_cache: dict[tuple[str, str], tuple[int, int] | None],
) -> tuple[str, str, tuple[int, int]] | None:
    candidates = [source_path, *(entry["path"] for entry in closure["dependencies"])]
    for candidate in candidates:
        cache_key = (candidate, function_name)
        if cache_key not in range_cache:
            source_file = closure["file_map"].get(candidate)
            if source_file is None:
                range_cache[cache_key] = None
            else:
                text = source_cache.setdefault(
                    candidate, source_file.read_text(encoding="utf-8", errors="replace")
                )
                try:
                    range_cache[cache_key] = _source_start(text, function_name)
                except RecipeError:
                    range_cache[cache_key] = None
        source_range = range_cache[cache_key]
        if source_range is not None:
            source_cache.setdefault(
                candidate,
                closure["file_map"][candidate].read_text(encoding="utf-8", errors="replace"),
            )
            return candidate, source_cache[candidate], source_range
    return None


def _materialize_full_dependency_artifacts(
    root: Path,
    recipe: dict[str, Any],
    closure: dict[str, Any],
    registry: dict[str, dict[str, Any]],
) -> tuple[dict[str, Any], ...]:
    artifacts: list[dict[str, Any]] = []
    for entry in closure["dependencies"]:
        source = closure["file_map"][entry["path"]]
        artifacts.append(
            _materialize_source_artifact(
                root,
                recipe,
                entry["kind"],
                entry["path"],
                source.read_bytes(),
                registry,
            )
        )
    return tuple(artifacts)


def _linked_candidates(linked_by_name: dict[str, list[Symbol]], function: Symbol) -> list[Symbol]:
    return [
        symbol
        for symbol in linked_by_name.get(function.name, [])
        if symbol.size == function.size and symbol.is_function and symbol.is_defined
    ]


def _mask_relocations(
    data: bytes, object_offset: int, records: tuple[dict[str, Any], ...]
) -> bytes:
    masked = bytearray(data)
    for record in records:
        offset = record["location"]["offset"] - object_offset
        if offset >= 0 and offset + 4 <= len(masked):
            masked[offset : offset + 4] = b"\0\0\0\0"
    return bytes(masked)


def _compare_linked_image_bytes(
    target: bytes,
    linked_target: bytes,
    object_offset: int,
    records: tuple[dict[str, Any], ...],
) -> tuple[bool, str]:
    """Compare extracted and linked bytes without hiding unresolved targets."""

    if target == linked_target:
        return True, "ROM-derived image bytes equal the linked ELF target range."
    if not records or any(record["verification_status"] != "verified" for record in records):
        return False, "ROM-derived image bytes differ from the linked ELF target range."
    masked_target = _mask_relocations(target, object_offset, records)
    masked_linked = _mask_relocations(linked_target, object_offset, records)
    if masked_target == masked_linked:
        return (
            True,
            "ROM-derived image bytes equal the linked ELF target range "
            "after masking verified relocation words.",
        )
    return (
        False,
        "ROM-derived image bytes differ from the linked ELF target range "
        "beyond verified relocations.",
    )


def _disassembly_command(recipe: dict[str, Any], directory: Path, vram: int) -> list[str]:
    execution = recipe.get("execution_environment", {})
    if isinstance(execution, dict) and execution.get("kind") == "docker_image":
        return [
            "docker",
            "run",
            "--rm",
            "--network=none",
            "--platform",
            execution["platform"],
            "--mount",
            f"type=bind,source={directory},destination=/input,readonly",
            execution["image"],
            "mips-linux-gnu-objdump",
            "-D",
            "-EB",
            "-m",
            "mips:4300",
            "-b",
            "binary",
            f"--adjust-vma=0x{vram:x}",
            "/input/image.bin",
        ]
    return [
        "mips-linux-gnu-objdump",
        "-D",
        "-EB",
        "-m",
        "mips:4300",
        "-b",
        "binary",
        f"--adjust-vma=0x{vram:x}",
        (directory / "image.bin").as_posix(),
    ]


def _disassembly_bodies(
    recipe: dict[str, Any], images: dict[int, ImageInfo]
) -> dict[str, list[tuple[int, str]]]:
    """Disassemble each materialized image once and slice its output."""

    result: dict[str, list[tuple[int, str]]] = {}
    for image in sorted(images.values(), key=lambda item: item.record["id"]):
        if image.record.get("address_space") == "virtual":
            continue
        load_address = image.record.get("load_address")
        if not isinstance(load_address, int):
            continue
        temp_dir = Path(tempfile.mkdtemp(prefix="n64-atlas-disassembly-", dir="/tmp"))
        try:
            (temp_dir / "image.bin").write_bytes(image.data)
            try:
                completed = subprocess.run(
                    _disassembly_command(recipe, temp_dir, load_address),
                    check=True,
                    capture_output=True,
                    text=True,
                )
            except (OSError, subprocess.CalledProcessError) as exc:
                raise RecipeError(
                    f"deterministic MIPS disassembly failed for {image.record['id']}: {exc}"
                ) from exc
            lines = completed.stdout.splitlines()
            parsed: list[tuple[int, str]] = []
            address_pattern = re.compile(r"^\s*([0-9a-fA-F]+):")
            for line in lines:
                match = address_pattern.match(line)
                if match is None:
                    continue
                parsed.append((int(match.group(1), 16) - load_address, line))
            result[image.record["id"]] = [
                (offset, line) for offset, line in parsed if 0 <= offset < len(image.data)
            ]
        finally:
            shutil.rmtree(temp_dir, ignore_errors=True)
    return result


def _render_batched_target(
    manifest: dict[str, Any],
    image: ImageInfo,
    unit_id: str,
    image_offset: int,
    size: int,
    target: bytes,
    bodies: dict[str, list[tuple[int, str]]],
    vram: int,
) -> str:
    tool = _tool_digest(manifest, ("mips-linux-gnu-objdump",))
    header = (
        "# Atlas generated matching-oriented MIPS assembly.\n"
        f"# unit_id: {unit_id}\n"
        f"# target_byte_sha256: {sha256_bytes(target)}\n"
        f"# image_id: {image.record['id']}\n"
        f"# image_offset: {image_offset} size: {size}\n"
        f"# disassembler_tool_sha256: {tool['value']}\n"
        "# disassembly_format_version: mips-objdump-v2\n"
    )
    parsed = bodies.get(image.record["id"], [])
    selected = [line for offset, line in parsed if image_offset <= offset < image_offset + size]
    if not selected:
        # This is a hard evidence problem, not a reason to fabricate text.
        raise RecipeError(
            f"disassembler produced no lines for {image.record['id']}:{image_offset:x}"
        )
    body = f"{vram:x} <.data>:\n" + "\n".join(selected) + "\n"
    return header + body


def _write_source_manifest(
    root: Path,
    tu_rel: str,
    source_artifact: dict[str, Any],
    closure: dict[str, Any],
    source_file: Path,
) -> None:
    source_destination = root / repository_relative(f"{tu_rel}/source/primary.c")
    source_destination.parent.mkdir(parents=True, exist_ok=True)
    source_bytes = source_file.read_bytes()
    if source_destination.exists() and source_destination.read_bytes() != source_bytes:
        raise RecipeError(f"primary source collision at {source_destination}")
    source_destination.write_bytes(source_bytes)
    dependencies = {
        "schema_version": "1.0",
        "kind": "source_dependencies",
        "primary_source_artifact_id": source_artifact["id"],
        "dependencies": [
            {
                "path": entry["path"],
                "digest": entry["digest"],
                "kind": entry["kind"],
            }
            for entry in closure["dependencies"]
        ],
        "dependency_closure_digest": closure["dependency_closure_digest"],
        "forced_includes": closure["forced_includes"],
        "generated_headers": closure["generated_headers"],
        "status": closure["status"],
        "unresolved_includes": closure["unresolved_includes"],
    }
    if closure["dependency_manifest_digest"] is not None:
        dependencies["dependency_manifest_digest"] = closure["dependency_manifest_digest"]
    write_canonical(root / repository_relative(f"{tu_rel}/source/dependencies.json"), dependencies)


def _compile_sections(
    object_elf: ElfFile, object_sections: list[dict[str, Any]]
) -> list[dict[str, Any]]:
    result: list[dict[str, Any]] = []
    for item in object_sections:
        section = object_elf.section(item["name"])
        if section is None:
            raise RecipeError(f"object section disappeared: {item['name']}")
        result.append(
            {
                "name": item["name"],
                "digest": digest(
                    "sha256", sha256_bytes(object_elf.bytes_for(section, 0, section.size))
                ),
                "range": item["range"],
            }
        )
    return result


def _update_expansion_report(root: Path, recipe: dict[str, Any], stats: dict[str, Any]) -> None:
    report_path = root / "research" / "expansion-report.json"
    current = load_json(report_path)
    if not isinstance(current, dict):
        raise RecipeError("expansion report is not an object")
    entries = [
        entry
        for entry in current.get("baselines", [])
        if isinstance(entry, dict) and entry.get("recipe_name") != recipe["name"]
    ]
    entries.append(
        {
            "recipe_name": recipe["name"],
            "executable_images_found": stats["images"],
            "translation_units_discoverable": stats["translation_units_discoverable"],
            "function_units_discoverable": stats["function_units_discoverable"],
            "translation_units_ingested": stats["translation_units_ingested"],
            "function_units_ingested": stats["function_units_ingested"],
            "images_ingested": stats["images"],
            "compiler_profile_distribution": [
                {"profile": key, "count": value} for key, value in sorted(stats["profiles"].items())
            ],
            "proof_status_distribution": dict(sorted(stats["proof_status"].items())),
            "source_closure_distribution": dict(sorted(stats["source_closure"].items())),
            "unresolved_boundaries": stats["unlinked_object_functions"],
            "unlinked_object_functions": stats["unlinked_object_functions"],
            "missing_relocations": stats["unresolved_relocations"],
            "unresolved_relocations": stats["unresolved_relocations"],
            "source_extraction_failures": stats["source_extraction_failures"],
            "obstacles": stats["obstacles"],
        }
    )
    current["baselines"] = sorted(entries, key=lambda entry: entry["recipe_name"])
    write_canonical(report_path, current)


def _target_only_unit(
    root: Path,
    recipe: dict[str, Any],
    manifest: dict[str, Any],
    release_id: str,
    release_sha: str,
    linked_symbol: Symbol,
    linked_section: Section,
    image: ImageInfo,
    linked_target: bytes,
    bodies: dict[str, list[tuple[int, str]]],
) -> tuple[dict[str, Any], dict[str, Any]]:
    image_offset = image.section_offset + linked_symbol.value - linked_section.address
    target = image.data[image_offset : image_offset + linked_symbol.size]
    if len(target) != linked_symbol.size:
        raise RecipeError(f"target-only symbol exceeds image: {linked_symbol.name}")
    unit_fields: dict[str, Any] = {
        "unit_kind": "assembly_function",
        "release_id": release_id,
        "image_id": image.record["id"],
        "image_offset": image_offset,
        "byte_length": linked_symbol.size,
        "target_byte_sha256": sha256_bytes(target),
        "vram_range": {
            "start": linked_symbol.value,
            "end": linked_symbol.value + linked_symbol.size,
        },
        "boundary_evidence": [
            {
                "kind": "elf_symbol",
                "reference": f"linked-ELF:{linked_section.name}#{linked_symbol.name}",
                "confidence": "high",
            }
        ],
        "isa": "mips-r4300",
        "endianness": "big",
        "aliases": [
            {
                "value": linked_symbol.name,
                "kind": "symbol",
                "source": "linked-ELF",
                "confidence": "high",
            }
        ],
        "relocation_refs": [],
        "proof_refs": [],
        "relation_refs": [],
        "source_quality": "not_assessed",
    }
    unit = _record(
        "unit", unit_fields, _provenance(recipe, "linked-ELF", "Target-only linked symbol.")
    )
    unit_rel = (
        f"corpus/n64/releases/sha256/{release_sha[:2]}/{release_sha}/units/"
        f"{image.record['id'].split(':')[-1]}/{image_offset:08x}-{linked_symbol.size:08x}"
    )
    target_text = _render_batched_target(
        manifest,
        image,
        unit["id"],
        image_offset,
        linked_symbol.size,
        target,
        bodies,
        linked_symbol.value,
    )
    unit_dir = root / repository_relative(unit_rel)
    unit_dir.mkdir(parents=True, exist_ok=True)
    (unit_dir / "target.s").write_text(target_text, encoding="utf-8")
    checks = {
        "target_bytes": _check("pass", "Exact target bytes were sliced from the image."),
        "object_text": _check("not_applicable", "No source object was linked for this unit."),
        "object_data": _check("not_applicable", "No source object was linked for this unit."),
        "relocations": _check("not_applicable", "No source object relocation set is available."),
        "linked_image": _check(
            "pass" if target == linked_target else "fail",
            "Linked ELF bytes equal the image range."
            if target == linked_target
            else "ROM-derived image bytes differ from linked ELF bytes.",
        ),
        "rom": _check(
            "pass" if manifest.get("rebuilt_normalized_sha256") == release_sha else "fail",
            "The complete rebuilt normalized ROM matches the release identity.",
        ),
        "source_policy": _check("not_applicable", "No candidate source is present."),
    }
    proof = _proof(
        recipe,
        manifest,
        unit["id"],
        "unit",
        ["target_bytes", "linked_image", "rom"],
        [{"label": "target_bytes", "digest": digest("sha256", sha256_bytes(target))}],
        [],
        [
            {
                "label": f"path:{unit_rel}/target.s",
                "digest": digest("sha256", sha256_bytes(target_text.encode())),
            }
        ],
        checks,
        tool_names=FULL_PROOF_TOOLS,
    )
    _write(root, f"{unit_rel}/proofs/{proof['id'].split(':')[-1]}.json", proof)
    unit["proof_refs"] = [proof["id"]]
    unit = seal_record({key: value for key, value in unit.items() if key != "record_hash"})
    _write(root, f"{unit_rel}/unit.json", unit)
    return unit, proof


def _inventory_target_only_unit(
    root: Path,
    recipe: dict[str, Any],
    release_id: str,
    linked_symbol: Symbol,
    linked_section: Section,
    image: ImageInfo,
    linked_target: bytes,
) -> dict[str, Any]:
    """Write only objective target metadata for an inventory-only symbol."""

    image_offset = image.section_offset + linked_symbol.value - linked_section.address
    unit = _record(
        "unit",
        {
            "unit_kind": "assembly_function",
            "release_id": release_id,
            "image_id": image.record["id"],
            "image_offset": image_offset,
            "byte_length": linked_symbol.size,
            "target_byte_sha256": sha256_bytes(linked_target),
            "vram_range": {
                "start": linked_symbol.value,
                "end": linked_symbol.value + linked_symbol.size,
            },
            "boundary_evidence": [
                {
                    "kind": "elf_symbol",
                    "reference": f"linked-ELF:{linked_section.name}#{linked_symbol.name}",
                    "confidence": "high",
                }
            ],
            "isa": "mips-r4300",
            "endianness": "big",
            "aliases": [
                {
                    "value": linked_symbol.name,
                    "kind": "symbol",
                    "source": "linked-ELF",
                    "confidence": "high",
                }
            ],
            "relocation_refs": [],
            "proof_refs": [],
            "relation_refs": [],
            "source_quality": "not_assessed",
        },
        _provenance(recipe, "linked-ELF", "Target-only linked symbol in inventory scope."),
    )
    locator = f"{image_offset:08x}-{linked_symbol.size:08x}"
    unit_path = (
        f"corpus/n64/releases/sha256/{recipe['release']['expected_normalized_sha256'][:2]}"
        f"/{recipe['release']['expected_normalized_sha256']}/units/{image.record['id'].split(':')[-1]}"
        f"/{locator}/unit.json"
    )
    _write(root, unit_path, unit)
    return unit


def ingest_full_baseline(
    root: Path, recipe: dict[str, Any], manifest: dict[str, Any], run_id: str
) -> dict[str, Any]:
    if manifest.get("status") != "success":
        raise RecipeError("baseline ingest requires a successful run")
    scope = recipe.get("ingest", {}).get("scope")
    if scope not in {"full_discoverable", "inventory"}:
        raise RecipeError(f"unsupported full-ingest scope: {scope}")
    inventory_scope = scope == "inventory"
    artifacts = _artifacts(root, recipe, manifest)
    if not artifacts.normalized_rom.is_file():
        raise RecipeError("normalized ROM cache is unavailable for ingestion")
    linked = read_elf(artifacts.linked_elf)
    linked_symbols = _linked_symbols(linked)
    linked_functions = function_symbols(linked)
    linked_by_name: dict[str, list[Symbol]] = defaultdict(list)
    for symbol in linked_functions:
        linked_by_name[symbol.name].append(symbol)
    release_sha = recipe["release"]["expected_normalized_sha256"]
    release_id = f"release:sha256:{release_sha}"
    release_root = root / "corpus" / "n64" / "releases" / "sha256" / release_sha[:2] / release_sha
    for directory in (
        release_root / "images",
        release_root / "translation-units",
        release_root / "units",
        release_root / "proofs",
    ):
        _clean_generated_tree(directory)
    atlas_tool = _atlas_tool(root)
    _write(root, f"catalog/toolchains/tool-{atlas_tool['id'].split(':')[-1]}.json", atlas_tool)
    image_cache: dict[int, ImageInfo] = {}
    source_artifacts: dict[str, dict[str, Any]] = {}
    from n64_atlas.ingest import _artifact_file_map

    file_map = _artifact_file_map(artifacts)
    include_index = _artifact_include_index(file_map)
    source_cache: dict[str, str] = {}
    source_range_cache: dict[tuple[str, str], tuple[int, int] | None] = {}
    release = load_json(release_root / "release.json")
    if not isinstance(release, dict):
        raise RecipeError("release record is not an object")
    release.pop("raw_size", None)
    release.pop("byte_order_normalization", None)

    object_paths: list[str] = []
    for path in sorted(artifacts.object_root.rglob("*.o")):
        object_path = path.relative_to(artifacts.object_base).as_posix()
        if function_symbols(read_elf(path)):
            object_paths.append(object_path)
    object_paths = sorted(object_paths)
    translation_units_discoverable = len(object_paths)
    function_units_discoverable = 0
    object_function_unlinked = 0
    matched_ranges: set[tuple[int, int, int]] = set()
    evidence_by_object: list[dict[str, Any]] = []
    profiles: Counter[str] = Counter()
    source_closure: Counter[str] = Counter()

    for source_order, object_path in enumerate(object_paths):
        # The manifest is authoritative for cache layout; resolve through the
        # same helper used by vertical ingestion instead of reconstructing it.
        from n64_atlas.ingest import _object_file, _profile

        object_file = _object_file(artifacts, object_path)
        object_elf = read_elf(object_file)
        functions = function_symbols(object_elf)
        function_units_discoverable += len(functions)
        source_path = _object_source_path(recipe, object_path, file_map)
        source_file = _source_file(artifacts, source_path)
        source_bytes = source_file.read_bytes()
        source_artifact = _materialize_source_artifact(
            root, recipe, "primary_source", source_path, source_bytes, source_artifacts
        )
        closure = _dependency_closure(
            artifacts,
            source_path,
            source_file,
            object_file,
            file_map=file_map,
            include_index=include_index,
        )
        source_closure[closure["status"]] += 1
        dependency_artifacts = _materialize_full_dependency_artifacts(
            root, recipe, closure, source_artifacts
        )
        # The shared helper remains useful for its deterministic dependency
        # records, but it intentionally does not materialize non-source input.
        # Primary artifacts are handled above and therefore remain global and
        # collision-free across translation units.
        profile = _profile(root, recipe, manifest, source_path, object_path)
        profiles[profile["id"]] += 1
        object_digest = digest("sha256", hash_file(object_file))
        object_sections = _object_sections(object_elf)
        exact: list[tuple[Symbol, Symbol, Section, ImageInfo, int, int, bytes, bytes]] = []
        unmatched_functions: list[Symbol] = []
        for function in functions:
            choices = _linked_candidates(linked_by_name, function)
            if not choices:
                unmatched_functions.append(function)
                continue
            linked_symbol = choices[0]
            linked_section = linked.sections[linked_symbol.section_index]
            function_image = _image_for_section(
                root,
                recipe,
                manifest,
                artifacts,
                linked,
                linked_section,
                atlas_tool,
                image_cache,
            )
            object_section = object_elf.section(function.section_name or "")
            if object_section is None:
                raise RecipeError(f"function section disappeared: {function.name}")
            object_offset = function.value - object_section.address
            image_offset = (
                function_image.section_offset + linked_symbol.value - linked_section.address
            )
            target = function_image.data[image_offset : image_offset + function.size]
            linked_target = linked.bytes_for(
                linked_section,
                linked_symbol.value - linked_section.address,
                function.size,
            )
            if len(target) != function.size:
                raise RecipeError(f"function range exceeds image: {function.name}")
            range_key = (linked_symbol.section_index, linked_symbol.value, linked_symbol.size)
            if range_key in matched_ranges:
                unmatched_functions.append(function)
                continue
            matched_ranges.add(range_key)
            exact.append(
                (
                    function,
                    linked_symbol,
                    linked_section,
                    function_image,
                    object_offset,
                    image_offset,
                    target,
                    linked_target,
                )
            )
        object_function_unlinked += len(unmatched_functions)
        image: ImageInfo | None = exact[0][3] if exact else None
        if (
            exact
            and image is not None
            and any(item[3].record["id"] != image.record["id"] for item in exact)
        ):
            raise RecipeError(f"translation unit spans multiple executable images: {object_path}")
        link_status = (
            "linked"
            if exact and not unmatched_functions
            else "partially_linked"
            if exact
            else "not_linked"
        )
        all_relocations = tuple(
            sorted(
                object_elf.relocations,
                key=lambda item: (
                    item.section_name,
                    item.offset,
                    item.relocation_name,
                    item.symbol_index,
                ),
            )
        )
        relocation_records: list[dict[str, Any]] = []
        if image is not None:
            for relocation in all_relocations:
                anchor = next(
                    (
                        item
                        for item in exact
                        if item[0].section_name == relocation.section_name
                        and item[0].value <= relocation.offset < item[0].value + item[0].size
                    ),
                    exact[0],
                )
                relocation_record, _ = _relocation_record(
                    recipe,
                    image,
                    linked_symbols,
                    relocation,
                    linked,
                    image_cache,
                    root,
                    manifest,
                    atlas_tool,
                    anchor[0].section_name or "",
                    anchor[0].value,
                    anchor[1].value,
                    anchor[2],
                    all_relocations,
                    object_digest,
                )
                relocation_records.append(relocation_record)
        detailed_relocation_refs = [record["id"] for record in relocation_records]
        relocation_refs = [] if inventory_scope else detailed_relocation_refs
        relocation_summary = {
            "total": len(relocation_records),
            "verified": sum(
                record["verification_status"] == "verified" for record in relocation_records
            ),
            "unresolved": sum(
                record["verification_status"] != "verified" for record in relocation_records
            ),
            "by_type": dict(
                sorted(Counter(record["relocation_type"] for record in relocation_records).items())
            ),
        }
        table: dict[str, Any] | None = None
        if image is not None:
            table = _record(
                "relocation_table",
                {
                    "image_id": image.record["id"],
                    "relocation_refs": relocation_refs,
                    "object_digest": object_digest,
                    "summary": relocation_summary,
                    "evidence_source": [
                        f"upstream-object:{object_path}",
                        f"upstream-artifact:{recipe['artifacts'][1]['path']}",
                    ],
                },
                _provenance(recipe, "object-ELF", f"Complete relocation table for {object_path}."),
            )
        tu_fields: dict[str, Any] = {
            "release_id": release_id,
            "link_status": link_status,
            "primary_source_artifact_id": source_artifact["id"],
            "dependency_artifact_ids": [artifact["id"] for artifact in dependency_artifacts],
            "dependency_closure_digest": closure["dependency_closure_digest"],
            "compiler_profile_id": profile["id"],
            "source_order": source_order,
            "object_sections": object_sections,
            "object_digest": object_digest,
            "contained_unit_ids": [],
            "build_proof_refs": [],
            "upstream_path_aliases": [
                {
                    "value": source_path,
                    "kind": "upstream_path",
                    "source": f"upstream-artifact:{source_path}",
                    "confidence": "high",
                },
                {
                    "value": object_path,
                    "kind": "upstream_object_path",
                    "source": f"upstream-artifact:{object_path}",
                    "confidence": "high",
                },
            ],
        }
        if image is not None and table is not None:
            tu_fields["image_id"] = image.record["id"]
            tu_fields["relocation_table_ref"] = table["id"]
        translation_unit = _record(
            "translation_unit",
            tu_fields,
            _provenance(
                recipe,
                "translation-unit",
                f"Object-backed translation unit {object_path}.",
            ),
        )
        tu_rel = (
            f"corpus/n64/releases/sha256/{release_sha[:2]}/{release_sha}/translation-units/"
            f"{translation_unit['id'].split(':')[-1]}"
        )
        if not inventory_scope:
            _write_source_manifest(root, tu_rel, source_artifact, closure, source_file)
        if not inventory_scope:
            for relocation_record in relocation_records:
                _write(
                    root,
                    f"{tu_rel}/relocations/{relocation_record['id'].split(':')[-1]}.json",
                    relocation_record,
                )
        if table is not None:
            _write(root, f"{tu_rel}/relocation-tables/{table['id'].split(':')[-1]}.json", table)
        compile_record = _record(
            "compile_manifest",
            {
                "translation_unit_id": translation_unit["id"],
                "source_artifact_hashes": [
                    {"label": source_artifact["id"], "digest": source_artifact["digest"]},
                    *[
                        {"label": artifact["id"], "digest": artifact["digest"]}
                        for artifact in dependency_artifacts
                    ],
                ],
                "compiler_profile_id": profile["id"],
                "dependency_closure_digest": closure["dependency_closure_digest"],
                "object_digest": object_digest,
                "object_sections": _compile_sections(object_elf, object_sections),
                "relocation_refs": relocation_refs,
                "proof_refs": [],
            },
            _provenance(recipe, "object-file", f"Compile evidence for {object_path}."),
        )
        _write(root, f"{tu_rel}/compile.json", compile_record)
        evidence_by_object.append(
            {
                "object_path": object_path,
                "source_path": source_path,
                "source_file": source_file,
                "object_file": object_file,
                "object_elf": object_elf,
                "functions": functions,
                "exact": exact,
                "unmatched": unmatched_functions,
                "image": image,
                "translation_unit": translation_unit,
                "tu_rel": tu_rel,
                "source_artifact": source_artifact,
                "dependency_artifacts": dependency_artifacts,
                "closure": closure,
                "profile": profile,
                "object_digest": object_digest,
                "relocation_records": tuple(relocation_records),
                "compile_record": compile_record,
                "table": table,
            }
        )

    bodies = {} if inventory_scope else _disassembly_bodies(recipe, image_cache)
    proof_status: Counter[str] = Counter()
    source_extraction_failures = 0
    unit_records: dict[tuple[int, int, int], tuple[dict[str, Any], dict[str, Any]]] = {}

    for evidence in evidence_by_object:
        translation_unit = evidence["translation_unit"]
        image = evidence["image"]
        if image is None:
            if inventory_scope:
                _write(root, f"{evidence['tu_rel']}/translation-unit.json", translation_unit)
                continue
            checks = {
                "target_bytes": _check("not_run", "No linked target range exists for this object."),
                "object_text": _check("not_run", "Object is not linked into the captured image."),
                "object_data": _check("not_run", "Object is not linked into the captured image."),
                "relocations": _check(
                    "not_run", "No containing image exists for relocation resolution."
                ),
                "linked_image": _check("not_run", "No linked image range exists for this object."),
                "rom": _check(
                    "pass" if manifest.get("rebuilt_normalized_sha256") == release_sha else "fail",
                    "The complete rebuilt normalized ROM matches the release identity.",
                ),
                "source_policy": _check("not_run", "No linked function source extract exists."),
            }
            tu_proof = _proof(
                recipe,
                manifest,
                translation_unit["id"],
                "translation_unit",
                [
                    "target_bytes",
                    "object_text",
                    "relocations",
                    "linked_image",
                    "rom",
                    "source_policy",
                ],
                [{"label": "object_file", "digest": evidence["object_digest"]}],
                [
                    {
                        "label": evidence["source_artifact"]["id"],
                        "digest": evidence["source_artifact"]["digest"],
                    },
                    *[
                        {"label": artifact["id"], "digest": artifact["digest"]}
                        for artifact in evidence["dependency_artifacts"]
                    ],
                ],
                [],
                checks,
                tool_names=FULL_PROOF_TOOLS,
            )
            proof_status[tu_proof["status"]] += 1
            _write(
                root, f"{evidence['tu_rel']}/proofs/{tu_proof['id'].split(':')[-1]}.json", tu_proof
            )
            translation_unit["build_proof_refs"] = [tu_proof["id"]]
            translation_unit = seal_record(
                {key: value for key, value in translation_unit.items() if key != "record_hash"}
            )
            _write(root, f"{evidence['tu_rel']}/translation-unit.json", translation_unit)
            continue

        contained_ids: list[str] = []
        for (
            function,
            linked_symbol,
            _linked_section,
            function_image,
            object_offset,
            image_offset,
            target,
            linked_target,
        ) in evidence["exact"]:
            range_key = (linked_symbol.section_index, linked_symbol.value, linked_symbol.size)
            if range_key in unit_records:
                continue
            function_rel = (
                f"corpus/n64/releases/sha256/{release_sha[:2]}/{release_sha}/units/"
                f"{function_image.record['id'].split(':')[-1]}/{image_offset:08x}-{function.size:08x}"
                if inventory_scope
                else (
                    f"{evidence['tu_rel']}/units/{function_image.record['id'].split(':')[-1]}/"
                    f"{image_offset:08x}-{function.size:08x}"
                )
            )
            intersecting = tuple(
                record
                for record in evidence["relocation_records"]
                if record["location"]["section"] == (function.section_name or ".text")
                and object_offset <= record["location"]["offset"] < object_offset + function.size
            )
            definition = (
                None
                if inventory_scope
                else _source_definition(
                    function.name,
                    evidence["source_path"],
                    evidence["closure"],
                    source_cache,
                    source_range_cache,
                )
            )
            unit_fields: dict[str, Any] = {
                "unit_kind": "function",
                "release_id": release_id,
                "image_id": function_image.record["id"],
                "image_offset": image_offset,
                "byte_length": function.size,
                "target_byte_sha256": sha256_bytes(target),
                "vram_range": {
                    "start": linked_symbol.value,
                    "end": linked_symbol.value + function.size,
                },
                "translation_unit_id": translation_unit["id"],
                "compiler_profile_id": evidence["profile"]["id"],
                "object_section": function.section_name or ".text",
                "object_range": {"offset": object_offset, "length": function.size},
                "linked_range": {"offset": image_offset, "length": function.size},
                "boundary_evidence": [
                    {
                        "kind": "object_symbol",
                        "reference": f"upstream-object:{evidence['object_path']}#{function.name}",
                        "confidence": "high",
                    },
                    {
                        "kind": "elf_symbol",
                        "reference": (
                            f"upstream-artifact:{recipe['artifacts'][1]['path']}#{function.name}"
                        ),
                        "confidence": "high",
                    },
                ],
                "isa": "mips-r4300",
                "endianness": "big",
                "aliases": [
                    {
                        "value": name,
                        "kind": "symbol",
                        "source": f"upstream-artifact:{recipe['artifacts'][1]['path']}",
                        "confidence": "high",
                    }
                    for name in sorted(
                        symbol.name
                        for symbol in linked_functions
                        if (symbol.section_index, symbol.value, symbol.size) == range_key
                    )
                ],
                "relocation_refs": (
                    [] if inventory_scope else [record["id"] for record in intersecting]
                ),
                "proof_refs": [],
                "relation_refs": [],
                "source_quality": (
                    "not_assessed"
                    if inventory_scope
                    else "observations_only"
                    if definition is None
                    else "maintainable"
                ),
            }
            source_extract = ""
            if definition is not None:
                definition_path, definition_text, _source_range = definition
                unit_fields["source_extract"] = f"{function_rel}/source-extract.c"
            else:
                source_extraction_failures += 1
            unit = _record(
                "unit",
                unit_fields,
                _provenance(
                    recipe,
                    "function-boundary",
                    f"Object and linked ELF boundary for {function.name}.",
                ),
            )
            if inventory_scope:
                _write(root, f"{function_rel}/unit.json", unit)
                contained_ids.append(unit["id"])
                continue
            if definition is not None:
                source_extract, _ = _render_source_extract(
                    unit["id"],
                    translation_unit["id"],
                    evidence["source_artifact"]["digest"],
                    definition_text,
                    function.name,
                    definition_path,
                )
            target_text = _render_batched_target(
                manifest,
                function_image,
                unit["id"],
                image_offset,
                function.size,
                target,
                bodies,
                linked_symbol.value,
            )
            unit_dir = root / repository_relative(function_rel)
            unit_dir.mkdir(parents=True, exist_ok=True)
            (unit_dir / "target.s").write_text(target_text, encoding="utf-8")
            if definition is not None:
                (unit_dir / "source-extract.c").write_text(source_extract, encoding="utf-8")
            source_texts = [evidence["source_file"].read_text(encoding="utf-8", errors="replace")]
            if definition is not None:
                source_texts.append(source_extract)
            source_markers = sorted(
                {marker for text in source_texts for marker in forbidden_source_markers(text)}
            )
            relocs_verified = all(
                record["verification_status"] == "verified" for record in intersecting
            )
            object_section = evidence["object_elf"].section(function.section_name or "")
            if object_section is None:
                raise RecipeError(f"function object section disappeared: {function.name}")
            object_bytes = evidence["object_elf"].bytes_for(
                object_section, object_offset, function.size
            )
            masked_object = _mask_relocations(object_bytes, object_offset, intersecting)
            masked_target = _mask_relocations(target, object_offset, intersecting)
            linked_image_matches, linked_image_detail = _compare_linked_image_bytes(
                target, linked_target, object_offset, intersecting
            )
            source_policy_status = (
                "fail" if source_markers else "pass" if definition is not None else "not_run"
            )
            source_quality = "policy_failure" if source_markers else unit["source_quality"]
            unit["source_quality"] = source_quality
            checks = {
                "target_bytes": _check("pass", "Exact target bytes were sliced from the image."),
                "object_text": _check(
                    "pass" if masked_object == masked_target else "fail",
                    "Object instructions match after masking recorded relocation words.",
                    [f"upstream-object:{evidence['object_path']}"],
                ),
                "object_data": _check(
                    "not_applicable", "Function-level proof has no independent data section."
                ),
                "relocations": _check(
                    "pass" if relocs_verified else "fail",
                    "Every relocation intersecting the function resolves to an image destination.",
                    [record["id"] for record in intersecting],
                ),
                "linked_image": _check(
                    "pass" if linked_image_matches else "fail",
                    linked_image_detail,
                    [function_image.record["id"], *[record["id"] for record in intersecting]],
                ),
                "rom": _check(
                    "pass" if manifest.get("rebuilt_normalized_sha256") == release_sha else "fail",
                    "The complete rebuilt normalized ROM matches the release identity.",
                ),
                "source_policy": _check(
                    source_policy_status,
                    "Source passes anti-circumvention policy."
                    if not source_markers
                    else "Forbidden source marker detected.",
                    source_markers,
                ),
            }
            proof = _proof(
                recipe,
                manifest,
                unit["id"],
                "unit",
                [
                    "target_bytes",
                    "object_text",
                    "relocations",
                    "linked_image",
                    "rom",
                    "source_policy",
                ],
                [
                    {"label": "target_bytes", "digest": digest("sha256", sha256_bytes(target))},
                    {"label": "object_file", "digest": evidence["object_digest"]},
                    {"label": "image", "digest": function_image.record["output_digest"]},
                    {
                        "label": "dependency_closure",
                        "digest": evidence["closure"]["dependency_closure_digest"],
                    },
                ],
                [
                    {
                        "label": evidence["source_artifact"]["id"],
                        "digest": evidence["source_artifact"]["digest"],
                    }
                ],
                [
                    {
                        "label": f"path:{function_rel}/target.s",
                        "digest": digest("sha256", sha256_bytes(target_text.encode())),
                    },
                    *(
                        [
                            {
                                "label": f"path:{function_rel}/source-extract.c",
                                "digest": digest("sha256", sha256_bytes(source_extract.encode())),
                            }
                        ]
                        if definition is not None
                        else []
                    ),
                ],
                checks,
                tool_names=FULL_PROOF_TOOLS,
            )
            proof_status[proof["status"]] += 1
            _write(root, f"{function_rel}/proofs/{proof['id'].split(':')[-1]}.json", proof)
            unit["proof_refs"] = [proof["id"]]
            unit = seal_record({key: value for key, value in unit.items() if key != "record_hash"})
            _write(root, f"{function_rel}/unit.json", unit)
            contained_ids.append(unit["id"])
            unit_records[range_key] = (unit, proof)
        translation_unit["contained_unit_ids"] = sorted(contained_ids)
        if inventory_scope:
            _write(root, f"{evidence['tu_rel']}/translation-unit.json", translation_unit)
            continue
        exact_units = [
            unit_records[(item[1].section_index, item[1].value, item[1].size)]
            for item in evidence["exact"]
            if (item[1].section_index, item[1].value, item[1].size) in unit_records
        ]
        unit_proof_values = [item[1] for item in exact_units]
        object_text_status = (
            "not_run"
            if not exact_units
            else "fail"
            if evidence["unmatched"]
            else "pass"
            if all(
                proof["checks"]["object_text"]["status"] == "pass" for proof in unit_proof_values
            )
            else "fail"
        )
        relocation_status = (
            "pass"
            if all(
                record["verification_status"] == "verified"
                for record in evidence["relocation_records"]
            )
            else "fail"
            if image is not None
            else "not_run"
        )
        linked_status = (
            "not_run"
            if not exact_units
            else "pass"
            if all(
                proof["checks"]["linked_image"]["status"] == "pass" for proof in unit_proof_values
            )
            else "fail"
        )
        source_status = (
            "not_run"
            if not exact_units
            else "fail"
            if any(
                proof["checks"]["source_policy"]["status"] == "fail" for proof in unit_proof_values
            )
            else "pass"
            if all(
                proof["checks"]["source_policy"]["status"] == "pass" for proof in unit_proof_values
            )
            else "not_run"
        )
        tu_checks = {
            "target_bytes": _check(
                "pass" if exact_units and not evidence["unmatched"] else "not_run",
                "All linked function ranges are represented.",
            ),
            "object_text": _check(
                object_text_status, "All object function ranges are linked and match."
            ),
            "object_data": _check(
                "not_applicable",
                "Translation-unit data comparison is not declared by this profile.",
            ),
            "relocations": _check(
                relocation_status, "All object relocations resolve to linked image destinations."
            ),
            "linked_image": _check(
                linked_status, "All linked function ranges match the image bytes."
            ),
            "rom": _check(
                "pass" if manifest.get("rebuilt_normalized_sha256") == release_sha else "fail",
                "The complete rebuilt normalized ROM matches the release identity.",
            ),
            "source_policy": _check(
                source_status, "All source-bound functions pass the source policy."
            ),
        }
        tu_proof = _proof(
            recipe,
            manifest,
            translation_unit["id"],
            "translation_unit",
            ["target_bytes", "object_text", "relocations", "linked_image", "rom", "source_policy"],
            [{"label": "object_file", "digest": evidence["object_digest"]}],
            [
                {
                    "label": evidence["source_artifact"]["id"],
                    "digest": evidence["source_artifact"]["digest"],
                },
                *[
                    {"label": artifact["id"], "digest": artifact["digest"]}
                    for artifact in evidence["dependency_artifacts"]
                ],
            ],
            [],
            tu_checks,
            tool_names=FULL_PROOF_TOOLS,
        )
        proof_status[tu_proof["status"]] += 1
        _write(root, f"{evidence['tu_rel']}/proofs/{tu_proof['id'].split(':')[-1]}.json", tu_proof)
        translation_unit["build_proof_refs"] = [tu_proof["id"]]
        translation_unit = seal_record(
            {key: value for key, value in translation_unit.items() if key != "record_hash"}
        )
        _write(root, f"{evidence['tu_rel']}/translation-unit.json", translation_unit)

    matched_keys = set(unit_records)
    target_only_count = 0
    for linked_symbol in linked_functions:
        key = (linked_symbol.section_index, linked_symbol.value, linked_symbol.size)
        if key in matched_keys:
            continue
        linked_section = linked.sections[linked_symbol.section_index]
        image = _image_for_section(
            root, recipe, manifest, artifacts, linked, linked_section, atlas_tool, image_cache
        )
        linked_target = linked.bytes_for(
            linked_section,
            linked_symbol.value - linked_section.address,
            linked_symbol.size,
        )
        if inventory_scope:
            _inventory_target_only_unit(
                root,
                recipe,
                release_id,
                linked_symbol,
                linked_section,
                image,
                linked_target,
            )
        else:
            unit, proof = _target_only_unit(
                root,
                recipe,
                manifest,
                release_id,
                release_sha,
                linked_symbol,
                linked_section,
                image,
                linked_target,
                bodies,
            )
            proof_status[proof["status"]] += 1
        target_only_count += 1

    release_proof = _proof(
        recipe,
        manifest,
        release_id,
        "release",
        ["rom"],
        [{"label": "normalized_rom", "digest": digest("sha256", release_sha)}],
        [],
        [],
        {
            name: _check(
                "pass"
                if name == "rom" and manifest.get("rebuilt_normalized_sha256") == release_sha
                else "not_applicable",
                "Release-level check.",
            )
            for name in (
                "target_bytes",
                "object_text",
                "object_data",
                "relocations",
                "linked_image",
                "rom",
                "source_policy",
            )
        },
        tool_names=FULL_PROOF_TOOLS,
    )
    _write(
        root,
        f"corpus/n64/releases/sha256/{release_sha[:2]}/{release_sha}/proofs/{release_proof['id'].split(':')[-1]}.json",
        release_proof,
    )
    release["proof_refs"] = [release_proof["id"]]
    write_canonical(
        release_root / "release.json",
        seal_record({key: value for key, value in release.items() if key != "record_hash"}),
    )
    for image in sorted(image_cache.values(), key=lambda item: item.record["id"]):
        _write(
            root,
            f"corpus/n64/releases/sha256/{release_sha[:2]}/{release_sha}/images/{image.record['id'].split(':')[-1]}/image.json",
            {key: value for key, value in image.record.items() if not key.startswith("_atlas_")},
        )
    packed_inventory: dict[str, Any] | None = None
    if inventory_scope:
        packed_inventory = pack_inventory_release(
            root,
            release_root,
            release_id,
            f"recipe:{recipe['id']}:inventory",
        )
    stats = {
        "status": "success",
        "run_id": run_id,
        "release_id": release_id,
        "scope": scope,
        "packed_inventory": packed_inventory,
        "translation_units_discoverable": translation_units_discoverable,
        "translation_units_ingested": len(evidence_by_object),
        # The inventory includes both object-backed function symbols and
        # linked-only symbols materialized as target-only units.  Keeping the
        # union here makes the report internally consistent: ingested units
        # cannot exceed the reported discoverable population, while the
        # object-only remainder is called out separately below.
        "function_units_discoverable": function_units_discoverable + target_only_count,
        "function_units_ingested": len(unit_records) + target_only_count,
        "images": len(image_cache),
        "target_only_units": target_only_count,
        "unlinked_object_functions": object_function_unlinked,
        "source_extraction_failures": source_extraction_failures,
        "unresolved_relocations": sum(
            1
            for evidence in evidence_by_object
            for record in evidence["relocation_records"]
            if record["verification_status"] != "verified"
        ),
        "profiles": dict(profiles),
        "source_closure": dict(source_closure),
        "proof_status": dict(proof_status),
        "obstacles": [
            *(
                [
                    "Inventory scope records objective boundaries and hashes only; "
                    "object, relocation, source-policy, and linked-image proof checks "
                    "are intentionally deferred to selected evidence units."
                ]
                if inventory_scope
                else []
            ),
            (
                f"{object_function_unlinked} object function symbols are not represented "
                "in linked output and remain inventory-only."
            ),
            (
                f"{source_extraction_failures} linked function units have no mechanically "
                "located C definition in the captured dependency closure."
            ),
            (
                "Compressed or relocated image ranges whose ROM-derived bytes differ from "
                "linked ELF bytes remain failed linked_image checks."
            ),
            (
                "Source artifacts are restricted to captured text inputs; binary asset "
                "inputs are retained as unresolved dependency facts and are not redistributed."
            ),
        ],
    }
    _update_expansion_report(root, recipe, stats)
    return stats
