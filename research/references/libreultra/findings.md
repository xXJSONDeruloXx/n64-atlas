# n64decomp/libreultra reference snapshot

This is a ROM-independent reference inventory for the matching decompilation
of Nintendo 64 `libultra`. It is not a game release and is not represented as
an Atlas release or executable image. The inventory is metadata-only: it stores
content digests, upstream paths, mechanically located source symbols, and
provenance, but does not redistribute source bodies, ROM data, generated
objects, or historical compiler binaries.

## Immutable snapshot

- Repository: `https://github.com/n64decomp/libreultra.git`
- Commit: `1aca5c13ca041cef86f8dc194b727361dad9c09b`
- Commit subject: `Upgrade to 2.0I decompilation`
- Recursive submodules: none observed
- Source lock: [source.lock.json](source.lock.json)
- Reference inventory: [reference-inventory.json](reference-inventory.json)
- Reference project ID:
  `reference-project:sha256:e53e6f58364be462b410a1d872616bc9ac77de6334808982db0c47b971bc292e`

The locked checkout contains 458 tracked files, including 388 C/header/
assembly source files and 23 historical IDO tool files under `tools/ido`.
The tool files are hashed in the source lock for provenance only; no tool
binary is copied into Atlas.

## Build and profile observations

The Makefile builds a `libultra_rom.a` archive from source under `src/` and
uses IDO 2.0I through `qemu-irix`, with MIPS II/O32 as the default. Most source
groups use `-O3`; the default is `-O1`. The `libc/ll*` objects and
`os/exceptasm.o` use MIPS III/O32, and selected assembly has distinct
optimization settings. These are historical build observations, not a proof
that one profile applies to every project using libultra.

The checkout has no ROM, linked game image, release digest, or final ROM
verification target. Its archive is therefore useful for source/profile and
SDK-adjacency research, but cannot create release-bound Atlas units or exact
ROM proofs by itself.

## Inventory coverage

The compact bundle contains 433 metadata-only artifacts and 574 mechanically
located symbols. C function definitions and non-local assembly labels are
recorded with byte/line ranges in the hashed upstream artifact; names remain
aliases. The scan is a source-navigation aid, not a compiler or machine-code
boundary proof.

The source files contain Silicon Graphics proprietary/restricted notices, and
no root `LICENSE`, `COPYING`, or `NOTICE` file was found. Atlas therefore
records `restricted_notice` and keeps source bytes out of the repository.

## Objective versus descriptive evidence

Objective evidence includes the pinned commit, recursive-submodule state, file
digests, file sizes, and mechanically computed source ranges. Function names,
paths, Makefile grouping, and the project description are aliases or build
organization. They do not establish a release identity, target bytes, object
match, relocation destination, or ROM match.

## Remaining uncertainties

- The exact historical source distribution and licensing terms require legal
  review; Atlas does not infer redistribution permission from public hosting.
- No game-specific link layout or final-image relocation destination exists in
  this snapshot.
- The source-symbol scanner is intentionally conservative and heuristic; a
  reference symbol must not be promoted to a verified code unit without an
  explicit release-bound build and proof context.
