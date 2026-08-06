# n64-atlas

n64-atlas is a deterministic, universal corpus and verification workbench for
matching Nintendo 64 decompilation. Its subject is the reproducible relationship
between original N64 machine code and verifiable C or supporting source
artifacts.

The project does not distribute ROMs, extract or redistribute proprietary game
assets, provide runtime ports, build host executables, develop emulators, or
support modern platforms. Existing decompilation projects remain independent;
Atlas consumes evidence from explicitly selected immutable baseline recipes and
does not detect or adapt to whichever repository happens to be the current
directory.

The durable product is a compact, versioned JSON corpus of releases, executable
images, translation units, units, relocations, source artifacts, tools, and
independent proof checks. Release identity is the SHA-256 of normalized
big-endian ROM bytes. Unit identity is based on release, image, offset, length,
kind, and exact target bytes. Names and paths are aliases with provenance, never
canonical identity. Detailed build outputs and generated browsing views belong
in the ignored local evidence cache, not in Git.

## Current MVP

This MVP contains the schema-first identity and proof model, strict canonical
JSON handling, read-only ROM inspection and normalization, explicit immutable
baseline recipes, local-run manifests, dependency-closure evidence, synthetic
fixtures, and a CLI. The two research snapshots cover completed SM64 and
Perfect Dark projects with small gold slices. Conker is the next partial-project
case study, but its useful first representation is an inventory and selected
evidence—not a bulk export of every discoverable symbol. Coverage is
deliberately partial; this is not autonomous decompilation or full-library
ingestion.

## Commands

```text
n64-atlas validate [--full] [PATH]
n64-atlas rom inspect ROM_PATH [--json]
n64-atlas baseline lock RECIPE [--update-lock]
n64-atlas baseline build RECIPE --rom ROM_PATH
n64-atlas baseline ingest RECIPE --run RUN_ID
n64-atlas proof verify PROOF_PATH
n64-atlas unit show UNIT_ID_OR_RELEASE_IMAGE_LOCATOR
n64-atlas index build [--output PATH]
n64-atlas query units --database PATH [filters]
n64-atlas query profiles --database PATH
n64-atlas query translation-units --database PATH [filters]
n64-atlas query relocation-tables --database PATH [filters]
n64-atlas corpus compact RELEASE_ID
```

`index build` creates an ignored SQLite projection from canonical JSON.
`query units` and `query profiles` make the corpus useful for research without
requiring users to inspect thousands of generated files. The index can be
deleted and rebuilt at any time; it is not canonical data.
`query relocation-tables` exposes object-level relocation counts and kinds;
detailed relocation rows are retained only for selected evidence and gold.
`corpus compact` is an explicit migration command for packing generated
inventory records; it preserves standalone gold units unless told otherwise.

The default `validate` command is the fast structural and relationship gate.
Use `n64-atlas validate --full` for Draft 2020-12 validation of every nested
inventory record; CI runs that slower gate on main and nightly.

The two local ROM paths are configured in the ignored `.env` file for this
workspace. ROMs remain local inputs and are never committed or printed.

`baseline build` requires the caller to provide a local ROM and the historical
toolchain inputs available to the pinned recipe. CI does not require either
ROM or any proprietary compiler binary; real-ROM integration tests skip when
the two environment variables are absent.

## Verification

Proofs independently report target bytes, object text, object data,
relocations, linked image, normalized ROM, and source policy. A proof can only
declare `verified_exact` when every check required by its profile passes.
Matching opcodes do not hide incorrect call targets, globals, relocations, or
link destinations.

See [docs/architecture.md](docs/architecture.md),
[docs/corpus-data-policy.md](docs/corpus-data-policy.md),
[docs/identity-model.md](docs/identity-model.md),
[docs/verification-model.md](docs/verification-model.md), and
[docs/security-and-rom-handling.md](docs/security-and-rom-handling.md) for the
boundaries and design rationale.
