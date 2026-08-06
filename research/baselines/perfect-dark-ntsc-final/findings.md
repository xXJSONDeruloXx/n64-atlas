# Perfect Dark NTSC-final baseline research

Research target: `https://github.com/n64decomp/perfect_dark`, inspected at
commit `169ed48bdcbfb3b568b028bd5bebb27680073514` (the repository's `master`
tip on 2026-08-06). The checkout has one recursive submodule:

- `tools/recomp` → `https://github.com/Emill/ido-static-recomp.git`
  `421e546956ceae984927e609b083195e9e81659e`.

The immutable source lock hashes the repository's license, Makefile, linker,
checksum, extraction, ROM-building, verification, and recompilation inputs.
It also records the submodule commit and its IDO 5.3 license. No mutable
upstream checkout is part of the Atlas corpus.

## Release, license, and provenance

- Supported release: `ntsc-final`, described upstream as NTSC 8.7 final.
- Upstream published digest: MD5
  `e03b088b6ac9e0080440efed07c1e40f`, from
  `checksums.ntsc-final.md5` and the README.
- Supplied local input: 33,554,432 bytes, already big-endian `.z64`, raw and
  normalized SHA-256
  `4e51142acac686d96861cecc58cf7cb7c3b06b21733b7f8ed609a709dc039a21`.
- Header-derived title is `Perfect Dark`, game ID `PD`, region `E`, version
  `1`; entry point is `0x80001000`, and the byte-order magic is `0x80371240`.
- The top-level source is MIT licensed. The IDO input material and recursive
  submodule retain their own provenance and licensing. These facts do not
  permit redistribution of the retail ROM or proprietary extracted assets.

Objective evidence is the normalized ROM digest and header, pinned commit and
submodule state, source-lock file hashes, checksum file, exact extracted bytes,
ELF/object sections, relocations, linked output, map, and captured tool
digests. Function names, source paths, generated split names, Make targets,
and comments are aliases or organization only.

## Exact recipe and successful reproduction

The current immutable recipe is
`recipe:sha256:9349dc4e5111342ec875d930d41f60e17030be63415048647bbfd6cec7b2fe48`
with record hash
`5c01dc718bdc33ef81ce0ffa473cf4557017224b9654ed0314825e056b840de0`.
It runs in Docker image
`n64-atlas-matching-linux:20260806-armips-xxd`, image digest
`sha256:4db66aa1d2d0432652d8363e41e0d4215f88640bf3aa378af9a18eb811a7a835`,
with platform `linux/amd64`, network disabled, and deterministic
`SOURCE_DATE_EPOCH=0`.

The explicit commands are:

1. expose the normalized local input as `pd.ntsc-final.z64` in a fresh
   disposable checkout;
2. run `gmake ROMID=ntsc-final MATCHING=1 extract`;
3. run `gmake ROMID=ntsc-final MATCHING=1`;
4. run `gmake ROMID=ntsc-final MATCHING=1 test`;
5. independently normalize and compare `build/ntsc-final/pd.z64` byte for
   byte with the normalized input.

Run `run-4e51142acac6-21d34565c730` completed all four phases and reproduced
the normalized ROM SHA-256 exactly. Its cached artifact evidence is:

| artifact | size | SHA-256 |
| --- | ---: | --- |
| `build/ntsc-final/pd.z64` | 33,554,432 | `4e51142acac686d96861cecc58cf7cb7c3b06b21733b7f8ed609a709dc039a21` |
| `build/ntsc-final/stage1.elf` | 35,206,692 | `a87687648ea5330fa4da89e8720aab7cc5668f9454d0c6ee6a9d033690df3119` |
| `build/ntsc-final/pd.map` | 2,699,480 | `1ad108a8e01ca605a3e2a57d759573d942a887bab43d263dd6f2504c9cbe22f` |
| object directory | 208,890,530 | `267028823495ef5c58aee02eb60413ab3a1fff3d383e1735498344ad7f8591cb` |
| source directory | 1,122,062,570 | `b4faa4f5aeedd8a8a90987e47f860c79073287f09a08664c6019cf3f9e7ace97` |
| `extracted/ntsc-final` | 9,671,072 | `46908c11459cca09f1724482ca7bc5e744d22fd0a2dd901d109e99e5d73fb358` |

The run captured 87 tool digests. The pinned armips executable is
`4c51cce8b31356c2423ac8b26aba9e49f352c2dd4a4a265e92720cc5e765187c`; the
captured `xxd` helper is
`cd7ecfd7f1e3f143710544ee224bd51397a06a039e51627e08b42c90b0a599d9`.
The historical IDO material is used only from the pinned checkout/submodule;
no compiler binary is committed.

## Toolchain and per-object variation

Matching mode uses the pinned IDO family. The `tools/recomp` submodule contains
IDO 5.3 and IDO 7.1 input binaries and the project recompiles native helper
tools from those inputs. Most objects use IDO 5.3 with `-O2`, `-mips2`, `-G 0`,
`-non_shared`, and the upstream ABI flags. Audio, MP3, and related C files use
IDO 7.1. Explicit build rules also select `-O1`, `-O3`, `-g`, loop-unroll
settings, `-mips3`, and `-mno-abicalls` for particular objects.

The four selected profiles are content-addressed records, not display labels:

- `src/lib/ultra/libc/string.c`: IDO 5.3 profile
  `toolchain-profile:sha256:29d1b26c872065b7a69b3aa360350012bac2ac08e42f77e30bac8ff8a526de7e`;
- `src/lib/ultra/audio/heap.c`: IDO 7.1 profile
  `toolchain-profile:sha256:2fa083c0a1bde585bcd646a56475586965d195bcfc9d00213c22c46e0a6d4491`;
- `src/lib/ultra/gu/align.c`: non-default `-O3` profile
  `toolchain-profile:sha256:58d7e5c9905d00e2300e22103ca78ba405b9c5e1787dfa45e322988be9ddc18b`;
- `src/lib/ultra/io/ai.c`: non-default `-O1` profile
  `toolchain-profile:sha256:1c878047dcc6e3bd9e03ac11746a20ca7ce86e4badf20c2863b3257a9b87aa11`.

Assembler and linker behavior uses MIPS GNU binutils, `-march=vr4300`,
`-mabi=32`, big-endian object output, and the generated `ld/pd.ld`. Relocation
records are read from the authoritative object files and reconciled against
the final ELF symbol table and linked words.

## Images, compression, overlays, and boundaries

The final ELF has four executable sections that are evidence-backed image
candidates: `.preamble`, `.lib`, `.inflate`, and `.game`. The retail ROM also
contains compressed `.libzip`, `.datazip`, and `.gamezip` ranges. The observed
load facts are:

- `.libzip`: ROM offset `0x2630`, length `0x38800`; `.lib` load address
  `0x70001050`, length `0x58f90`;
- `.datazip`: load address `0x70059fe0`, length `0x15000`; `.data` load
  address `0x80059fe0`, length `0x30e40`;
- `.gamezip`: load address `0x702013f0`, length `0x144ee0`; `.game` load
  address `0x7f000000`, length `0x1b99e0`.

The committed image is the compressed-retail `.lib` transformation:
`image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664`,
with output SHA-256
`bd930d8c530be04b320d10f3a72594f106f0c54f0a580a93c747e2f9adb8cf5b`, size
364,432, load address `0x70001050`, and overlay identity
`overlay:sha256:5f04d488d5b7f021476882f9811bd483072ed9b668083a8863a1c06a5320882c`.
Its deterministic transform uses the captured upstream `tools/rareunzip`
tool, codec `rare`, and ROM range offset 9,776 length 231,424. The transform
and its tool reference are recorded in the image directory; the bytes remain
in `.atlas/cache` only.

The extracted `.lib` bytes differ from the linked `.lib` at two relocation
word pairs (relative offsets `0x1244` and `0x1248`); `.game` has 11 analogous
pairs and `.data` has none. This is why the current image evidence explicitly
identifies the extracted load image while each selected unit separately proves
its linked range. It is not a claim that every linked segment byte equals its
compressed-ROM extraction.

Object and function boundaries are established from object section tables,
defined ELF function symbols, the map, linker-script segment declarations,
and exact linked output ranges. The gold selection is not name-based: the
ingester chooses the first mechanically bounded function whose recorded
relocations have resolvable non-`.bss` destinations; if no such candidate
exists, ingestion fails closed. A matching opcode sequence with a different
call or global relocation is not accepted.

## Assets and redistribution

`gmake ... extract` requires the local ROM and writes source assets and
compiled segment evidence. The extracted tree includes game data and binaries
that Atlas must not copy into the repository. Canonical records store only
permitted source artifacts, repository-relative provenance, and hashes. No ROM,
object, ELF, map, extracted binary asset, or historical compiler binary is
committed.

## Vertical-slice selection

The four named translation units satisfy the initial Perfect Dark criteria and
remain available as a clearly documented sample inside the full discoverable
corpus:

- `string.c` / `memcpy`, image offset `300432`, 44 bytes, IDO 5.3, no
  relocations, proof
  `proof:sha256:1cbb6bdd9075e9e9999f87d53671ff04c4ddbb3d83d521838d32f81b2228d52b`;
- `heap.c` / `alHeapInit`, image offset `191136`, 36 bytes, IDO 7.1, proof
  `proof:sha256:30eea66fea49815cff09a3a8f5e9b3e5e2698f2ef5eb84f73a58aa624d6db027`;
- `align.c` / `guAlign`, image offset `322336`, 80 bytes, `-O3`, two
  externally resolved relocations, proof
  `proof:sha256:770c7fc27352238ad79546ad75d570fde2f45c2db753b7fab8e6559666757e58`;
- `ai.c` / `__osAiDeviceBusy`, image offset `331376`, 48 bytes, `-O1`, proof
  `proof:sha256:76c5bb93cbfeaeab165989164668ff889396c0b5092b3b7de4dc55ea375575e2`.

Every selected unit has independent target-byte, object-text, relocation,
linked-image, normalized-ROM, and source-policy checks passing. Object data is
`not_applicable` for these function units. The complete discoverable pass covers
all 429 function-bearing objects and reports 5,680 discoverable function
ranges: 5,638 linked or target-only units are ingested and 42 object-only
function symbols remain inventory-only. It records 7,311 unresolved
relocation destinations, 14 linked source extraction failures, 2 complete and
427 partial source closures, and proof states of 5,848 verified_exact, 189
failed, and 30 incomplete. This is full discoverable inventory for this build,
not complete exact source/object/relocation proof. Relocation destinations in
object `.data` and `.rodata` remain unresolved unless a linked placement is
independently established; the ingester does not infer them from a `.text`
anchor.

## Unproven assumptions and remaining obstacles

- CIC identification remains omitted until mechanically established.
- Assembly-only and non-C source/object provenance remains limited to the
  evidence types captured by the recipe; no identity is inferred from names or
  paths.
- The selected dependency records are explicitly `partial`: the pinned build
  artifacts do not expose several IDO/SDK headers, including `gu.h`, `mbi.h`,
  `ultra64.h`, `os_internal.h`, `rcp.h`, `libaudio.h`, and `ultraerror.h`.
  These unresolved include names are recorded as evidence rather than guessed
  source artifacts. The selected object, relocation, linked-image, ROM, and
  source-policy checks remain independently verified.
- Full image-level reconciliation for compressed `.lib`, `.data`, and `.game`
  needs a relocation-aware segment record; the current gold proof is limited to
  selected exact linked ranges plus the full normalized-ROM match.
- The expansion report counts 429 function-bearing object files and 5,680
  discoverable function ranges for this successful build. It does not claim
  complete exact corpus coverage: 42 object-only boundaries, 14 source
  extraction failures, and 7,311 unresolved relocation destinations remain
  explicit obstacles.
- Source-quality observations are separate from mechanical proof; historically
  matching source is not rewritten to eliminate undefined behavior.
