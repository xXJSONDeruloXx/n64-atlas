# Conker's Bad Fur Day — US baseline research

Status: evidence-gated research snapshot. This document records what was
observed from the pinned checkout, a fresh Atlas disposable build, and its
build products. The build is proven; Atlas still does not claim that it can
yet ingest Conker, or that the current partial upstream source is a complete
exact corpus.

## Snapshot and provenance

The pinned working snapshot is the `master` branch of the fork
`https://github.com/xXJSONDeruloXx/conker.git` at commit
`7ad938212b64580dc908201f13f28d80e07f1a75` (`tools: require encoded words for
exact matches`). At the time of research this commit was a descendant of the
public project `https://github.com/mkst/conker.git` at local ref
`3adf229175c037c771f251f169f9dd80ca306924`; the fork contained 1,265 commits
after that ancestor. The fork commit, rather than a branch name, is the
immutable recipe input.

The checkout had a concurrent change in `.pi/decomp/queue.json`. That file is
not part of the Atlas lock set and was not used as evidence. All locked file
hashes and submodule commits in [source.lock.json](source.lock.json) were taken
from the committed snapshot and its recursive submodule state. The Atlas
recipe is intentionally `evidence_gated` until its image, compiler,
dependency, and source-binding behavior is represented by explicit evidence.

The ROM subject is the North American retail release identified by the N64
header as:

| Field | Observed value |
| --- | --- |
| Byte-order magic | `80371240` (big-endian / `.z64`) |
| Entry point | `0x80001000` |
| Header title | `CONKER BFD` |
| Game code | `NFUE` |
| Revision byte | `0` |
| Normalized size | `67108864` bytes |
| Published checksum file | `conker.us.sha1` |
| Published SHA-1 | `4cbadd3c4e0729dec46af64ad018050eada4f47a` |
| Normalized SHA-256 | `32e6a8b970ec12ac5f782344945aa0c98a193832eefb687529d03bab6948714b` |

The supplied local ROM and the existing upstream build artifact were read
without modification and were byte-identical under both SHA-1 and SHA-256.
Atlas must still perform its own read-only byte-order detection, normalized
cache copy, raw-input hash, and post-build immutability checks when the recipe
is executed.

No tracked root `LICENSE`, `COPYING`, or `NOTICE` file was found in this
snapshot. This is not evidence of a permissive project license. The lock
records the relevant license files present in selected submodules, including
asm-differ, asm-processor, decomp-permuter, mips_to_c, n64splat, and the IDO
static-recomp dependency. Atlas does not redistribute the ROM, extracted
assets, compiler executables, object files, or generated build products.

## Recursive submodules

The exact recursive submodule commits are:

| Path | Repository recorded by the checkout | Commit |
| --- | --- | --- |
| `tools/asm-differ` | `https://github.com/simonlindholm/asm-differ` | `093360aa31f90e67216ed1971c4087516cc7b940` |
| `tools/asm-processor` | `https://github.com/simonlindholm/asm-processor.git` | `42e7ccaf1883279c7fe2f9d338ff3383175aa97f` |
| `tools/decomp-permuter` | `https://github.com/simonlindholm/decomp-permuter.git` | `efc5c5e7d9850f7267323b7dca6b41bc30a42d1f` |
| `tools/mips_to_c` | `https://github.com/matt-kempster/mips_to_c.git` | `3ae39f5c6ae26624f3089cc28b9718ffeb7aef51` |
| `tools/n64splat` | `https://github.com/ethteck/n64splat.git` | `3376e8c1b542d68016d74c685a9b3c64d4e488a1` |
| `tools/transmuter` | `git@github-personal:xXJSONDeruloXx/transmuter.git` (superproject declaration; recipe fetch URL is HTTPS) | `0ab756707e04f4a401a2884d0c9e50001446a1df` |
| `tools/transmuter/compilers/agbcc` | `https://github.com/pret/agbcc.git` | `da598c1d918402c42c0c0d7128ba14567f3175e9` |
| `tools/transmuter/compilers/ido-static-recomp` | `https://github.com/decompals/ido-static-recomp.git` | `d5aec59932034b8a20f23f471297a55c45dcbc45` |

The transmuter URL required an explicit recipe-level fetch decision. The
superproject's `.gitmodules` uses a personal SSH alias, while the existing
local submodule checkout reports a different HTTPS origin. The exact pinned
commit is reachable from the public HTTPS fork URL recorded by the recipe and
source lock. Atlas applies that URL because it is an immutable member of the
recipe's recursive-submodule contract; it does not inspect or inherit the
current machine's Git aliases. The raw `.gitmodules` value remains locked as
provenance. If that HTTPS reachability changes, the recipe must fail and a new
recipe revision must be created rather than falling back to the local origin.

## Matching build and verification

The upstream-declared matching sequence is represented exactly as executable
plus argv vectors in [recipe.json](recipe.json):

1. `make check` validates the supplied `baserom.us.z64` against the published
   SHA-1.
2. `make extract` splits the retail ROM's root sections.
3. `make -C conker extract` splits the combined code project and post-processes
   assembly metadata.
4. `make -C conker --jobs` compiles and links the code subproject.
5. `make -C conker replace` puts the rebuilt code segments into the root
   asset set.
6. `make --jobs` links the complete ROM.
7. `make verify` checks the final `build/conker.us.z64` SHA-1.

The existing local build products provide independent research evidence:

| Artifact | SHA-256 |
| --- | --- |
| `build/conker.us.z64` | `32e6a8b970ec12ac5f782344945aa0c98a193832eefb687529d03bab6948714b` |
| `build/conker.us.elf` | `b3155208d04e32fd89f3eebb335e61c737ab891c8463cc3f9a7d6782f2154f99` |
| `build/conker.us.map` | `7b211a5b22c777da8eb66221a184c040b85b891ac99cb807c099f2a165b6ddf2` |
| `conker/build/conker.us.elf` | `de37b37510507bd748008744cfdd24a9a92e610f9156c0ec59094c349c9339ae` |
| `conker/build/conker.us.map` | `a99b2948638868f20e23631b211a07b48d20bbc6e65aec161b3ce275cc5b8696` |
| `conker/build/conker.ld` | `507937fa12edb557ae9f841b9999a037ecc4022bd90cee361826a624d2f995c2` |

Atlas has now run this recipe from a fresh disposable checkout using the pinned
container image. The upstream checks passed, the rebuilt normalized ROM matched
the supplied normalized ROM byte for byte, and the original input remained
unchanged. These hashes therefore describe both the local research artifact and
one successful Atlas baseline run. The recipe's container image is pinned by
digest and uses network `none`; no mutable upstream CI image tag is accepted as
the build environment.

## Compiler and assembler behavior

The project carries an IDO 5.3-compatible static compiler tool set under
`ido/ido5.3_recomp`. The Makefile's default profile is:

* IDO compiler wrapper `cc`;
* `-O2 -g3` optimization/debug flags;
* MIPS II, O32 ABI (`-mips2 -o32`);
* signed-char behavior and non-shared code;
* `-G 0`, `-Xfullwarn`, `-Xcpluscomm`, `-nostdinc`, and the project-specific
  definitions and include search order;
* VR4300 big-endian assembly (`-EB -mtune=vr4300 -march=vr4300 -mabi=32`).

Object-specific variation is part of the matching identity and cannot be
collapsed into a display label:

* all `src/libultra/audio/*.c` objects use `-g` instead of the default flag
  assignment;
* the init objects at `init_17F10`, `init_17F80`, `init_19B50`, `init_1AAE0`,
  `init_1C060`, `init_1E480`, `init_1E4A0`, `init_1E530`, `init_1FB40`,
  `init_20000`, `init_214F0`, `init_22040`, and `init_22460` use `-g`;
* `libultra/io/ai.c`, `aigetstat.c`, `aisetfreq.c`, and
  `libultra/os/getthreadpri.c` use `-O1`;
* `init_3920.c` has an explicit `-O2` assignment;
* commented O2/O3 overrides are TODO notes, not active compiler evidence.

No IDO 7.1 tool or profile is present in this snapshot. The recipe therefore
does not claim that profile. A later commit that introduces one must create a
new toolchain profile identity and recipe snapshot.

The linker uses the generated `conker.ld`, the special `n_csplayer.lds`
script, automatically generated undefined-symbol/function files, and a map
file. It passes `--no-check-sections`. The assembler and linker inputs are
captured as build artifacts or locked source files; the generated linker
scripts are run-local evidence and are not canonical source identities.

## Images, compression, and load addresses

The US ROM has three code images, plus their data regions:

| Image or region | ROM start observed in project configuration | Load/VRAM description |
| --- | ---: | ---: |
| `init` code | `0x1000` | `0x10001000` |
| `init_data` | `0x290d0` | `0x800290d0`, with declared BSS size |
| `game` code | `0x2d4b0` | `0x15000000` |
| `game_data` | `0x2275e0` | `0x80082b20` |
| `debugger` code | `0x255880` | `0x16000000` |

The project configuration and README describe the following retail layout:

* init and libultra code begin at ROM offset `0x1000`;
* game text is an rzip-compressed segment beginning at `0x42c50`;
* game data is another rzip-compressed segment beginning at `0x188328`;
* debugger text begins at `0x19ea88`;
* later compressed sections contain assets and are not code images.

For the game subproject, the code rzip transform uses the declared XOR
parameter `0x8039ccca`; its data transform begins at `0x145ed8` in the
combined rzip image. The root project uses the project-specific rarezip and
rareunzip scripts plus the tracked `tools/gzip` binary, whose historical
pre-1.5 `memzero` behavior is called out by the upstream README. These are
deterministic transformation evidence, not permission to treat compressed
ROM bytes as an executable image without recording the transform chain.

The current local build emitted materialized init, game, and debugger binaries,
the subproject ELF/map, and the root final ELF/map. The future Atlas recipe
must model the compressed game code as explicit transforms and keep the three
code images distinct. It must not use a VRAM address alone as identity, and it
must not assume that the project's concatenated subproject is one ROM image.
No overlay sharing has been established by this research; if later evidence
shows overlays, each receives its own executable-image identity.

## Boundaries, source artifacts, and relocations

The project supplies several complementary boundary sources:

* `conker/conker.us.yaml` gives segment starts, subsegment starts, code/data
  classifications, and upstream aliases;
* ELF symbols and section ranges in `conker/build/conker.us.elf` give object
  and symbol evidence;
* object files under `conker/build` give the authoritative source compilation
  context for C-backed units;
* the final root ELF/map and normalized ROM establish linked-output and
  release-level evidence;
* the Makefile gives an explicit deterministic mapping from
  `conker/build/.../*.c.o` to `conker/src/.../*.c`.

The numeric names in the YAML, source filenames, object paths, generated split
names, and symbols are aliases with provenance. They are useful for lookup but
are not canonical Atlas identities. A function boundary is accepted only when
the target range is contained in a selected executable image and is supported
by executable bytes plus object/symbol/section evidence. The YAML's comments
about possible BSS extents are explicitly unresolved and must not become
canonical ranges.

Relocation destinations should be recovered from the object ELF relocation
tables, symbol/section identities, addends, and the linker's resolved final
range. The root and subproject ELFs must not be conflated: the subproject
contains the source object context, while the root output proves the final ROM
assembly. An opcode-equal candidate with a different external symbol or link
destination remains a relocation failure.

The current source tree contains 267 tracked C files, 108 files with
`GLOBAL_ASM`, and 534 `GLOBAL_ASM` occurrences. Those wrappers are upstream
assembly-backed source organization. They are not evidence that a candidate C
function independently matches. Atlas will need optional source binding and an
explicit assembly-object representation for units whose authoritative context
is assembly or whose C body is only a derived view.

## Partial-project inventory

At the pinned fork commit, the upstream harness reports 5,903 total function
slots: 1,768 C functions and 4,135 assembly functions. Its progress snapshot
reports 11.03% byte progress overall, with 40.89% for init, 8.59% for game,
and 34.93% for debugger. This is upstream project progress, not Atlas proof
coverage.

The queue reports 238 matched entries, 210 skipped entries, 486 pending
entries, 450 attempted entries, and 423 live pending entries. The current
source has no pending source-missing entries in that harness report. These
counts are useful research observations but are not canonical unit identities
or proof states.

The deliberate initial sample named by the evidence-gated recipe spans:

* init code: `conker/src/init_38E0.c`;
* game code from the `game/done` area: `conker/src/game/done/game_32F60.c`;
* debugger code: `conker/src/debugger_257350.c`;
* library/SDK-derived audio code: `conker/src/libultra/audio/n_csplayer.c`.

These are sample object/source pairs for proving the ingest mapping and image
handling. They are not yet imported as gold units because the generic Atlas
ingestor does not yet have evidence-backed Conker image transforms, profile
resolution, dependency closure, or target-only/assembly binding semantics.

The recipe now declares the bounded `inventory` ingest scope. Once the
recipe-specific image mappings are implemented, that scope will publish only
release/image/TU/unit-boundary/profile/relocation metadata and target hashes.
Generated assembly, source extracts, and per-unit proof envelopes remain local
evidence until an explicitly selected unit is promoted to the `evidence` or
`gold` tier.

## Objective evidence versus organization

Objective evidence available in this snapshot includes:

* the normalized ROM bytes and their hashes;
* N64 header fields decoded from those bytes;
* pinned commit and recursive submodule commits;
* locked file and tool digests;
* ELF section, symbol, object, relocation, map, and linked-ROM bytes;
* compiler and assembler argv/definitions from the pinned Makefile;
* declared compression parameters and resulting transform outputs.

Organization or naming evidence includes source filenames, function names,
YAML labels, generated split names, Make targets, progress-dashboard labels,
and the `init`, `game`, and `debugger` display names. They remain provenance
aliases only.

## Unproven assumptions and Atlas blockers

The following remain intentionally unresolved:

1. The Atlas baseline build has passed once from a fresh disposable checkout.
   Repeated ingestion remains intentionally blocked until the explicit image,
   compiler-profile, dependency, and source-binding model is implemented.
2. The transmuter superproject entry is a personal SSH alias. The current
   recipe has an explicit HTTPS fetch URL for the same pinned commit, but the
   alias discrepancy remains a provenance warning and must be rechecked when
   the pinned commit changes.
3. Atlas's current generic image extraction assumes the existing SM64 and
   Perfect Dark image conventions. It does not yet have recipe-driven mapping
   for Conker's init/game/debugger images, rzip transforms, data regions, and
   generated linker products.
4. Atlas's current compiler-profile resolver does not yet express Conker's
   IDO 5.3 defaults and per-object flag overrides as content-addressed profile
   records. The Makefile evidence is recorded here; no profile is inferred.
5. Full dependency closure, generated headers, and preprocessor context have
   not been captured for the sample objects. A source filename plus compiler
   label is insufficient for authoritative translation-unit identity.
6. Assembly-backed units and `GLOBAL_ASM`-organized C files need explicit
   assembly-object or target-only records. No C body is declared independently
   proven by this research.
7. The project's BSS comments and any unresolved segment boundaries remain
   hypotheses. They must be resolved from ELF/linker/ROM evidence before
   ingestion.

Conker is therefore a useful compatibility case precisely because its partial
state is real but does not fit the completed-project assumptions. The correct
next step is to extend the universal evidence model and recipe-driven image
mapping, not to turn the 11.03% dashboard into a claim of 11.03% Atlas exact
coverage.

## Update policy

When the active Conker project advances, the old recipe and source lock remain
immutable. A new committed upstream SHA, recursive submodule set, relevant
file hashes, tool closure, or image transform definition creates a new recipe
record and usually a new source lock. The old snapshot remains available for
reproduction and comparison. `baseline lock --update-lock` is only appropriate
after intentionally changing the recipe to identify a new snapshot; it must
not silently rewrite this record in place.
