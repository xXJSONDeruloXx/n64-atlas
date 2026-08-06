# Perfect Dark NTSC-final baseline research

Research target: `https://github.com/n64decomp/perfect_dark`, inspected at
commit `169ed48bdcbfb3b568b028bd5bebb27680073514` (the repository's `master`
tip on 2026-08-06). The checkout has one recursive submodule:

- `tools/recomp` → `https://github.com/Emill/ido-static-recomp.git`
  `421e546956ceae984927e609b083195e9e81659e`.

## Release and provenance

- Supported release: `ntsc-final`, described upstream as NTSC 8.7 final.
- Upstream published digest: MD5
  `e03b088b6ac9e0080440efed07c1e40f`, from `checksums.ntsc-final.md5` and the
  README.
- Supplied local input: 33,554,432 bytes, already big-endian `.z64`, raw and
  normalized SHA-256
  `4e51142acac686d96861cecc58cf7cb7c3b06b21733b7f8ed609a709dc039a21`.
- Header-derived title is `Perfect Dark`, game ID `PD`, region `E`, version
  `1`; entry point is `0x80001000`, and the byte-order magic is `0x80371240`.
- The top-level source is MIT licensed. The IDO input material and submodule
  carry their own provenance and licensing; the source lock hashes the
  submodule's IDO 5.3 license as well. The project still requires a local ROM
  and includes no license to redistribute the retail ROM or proprietary
  extracted assets.

## Matching build and verification

The explicit baseline workflow is:

1. expose the normalized local input as `pd.ntsc-final.z64` in a disposable
   checkout;
2. run `gmake ROMID=ntsc-final MATCHING=1 extract`;
3. run `gmake ROMID=ntsc-final MATCHING=1`;
4. run `gmake ROMID=ntsc-final MATCHING=1 test` and independently compare the
   normalized output `build/ntsc-final/pd.z64` with the input.

The build produces `build/ntsc-final/stage1.elf`, `stage1.bin`, `pd.elf` or
linked segment ELF outputs as configured by the snapshot, `pd.map`, `pd.z64`,
objects, generated source, and extracted segment binaries. `tools/mkrom/mkrom`
performs final compression, piracy checksum handling, and ROM checksum work.

## Toolchain and per-object profiles

Matching mode selects the historical IDO family. The pinned `tools/recomp`
submodule contains IDO 5.3 and IDO 7.1 input binaries; the Makefile recompiles
them into local native helper tools, whose resulting executable hashes belong in
the run manifest. Most objects use IDO 5.3 with `-O2`, `-mips2`, `-G 0`,
`-non_shared`, and the upstream ABI flags. Audio, MP3, and related C files are
assigned IDO 7.1. Explicit lists also select `-O1`, `-O3`, `-g`, loop-unroll
settings, `-mips3`, and `-mno-abicalls` for specific objects. These are
content-addressed compiler profiles, not one label.

Assembler and linker behavior uses MIPS GNU binutils, `-march=vr4300`,
`-mabi=32`, big-endian object output, and the generated `ld/pd.ld`. The native
recompilation helpers use the pinned source and the local C++ compiler plus
Capstone; all of those tool binaries and libraries must be identified after
location/build.

## Images, compression, overlays, and boundaries

The linker script starts with header, bootloader, and preamble ranges, then
places library, data, and game segments. The final retail ROM compresses the
lib/data/game segments. `tools/extract` and `tools/extract-segment` recover
compiled code segments into `extracted/ntsc-final`; `tools/rareunzip` and the
matching build tools describe the relevant compressed representation. The
Atlas image identity includes the release, transformation chain, exact bytes,
and load address, so repeated or overlapping VRAM ranges do not collide.

Object and function boundaries can be recovered from ELF section and symbol
tables, generated map files, linker-script segment declarations, source-to-
object manifests, and exact link ranges. Relocation locations and destinations
must come from ELF relocation records and resolved symbols/map entries; equal
instruction words without equal relocation identity are not a match.

## Assets and non-redistributable material

`make extract` requires the local ROM and writes source assets plus compiled
segment evidence. The asset tree contains game data and generated binaries that
Atlas must not copy into the repository. The canonical corpus stores only
repository-relative source references, hashes, and permitted source artifacts.

## Objective evidence versus organization

Objective evidence is the pinned commit/submodule state, checksum files, ROM
header/digests, exact transformed image bytes, object/ELF sections,
relocations, linked output, and tool hashes. Function names, source paths,
generated split names, Make targets, and comments are aliases or organization.

## Unproven assumptions and blockers

- The exact historical build has not yet been completed by this scaffold; the
  host must provide all MIPS binutils and native Capstone build requirements.
- The precise compressed segment transformation chain must be captured from a
  successful run's generated map and artifacts rather than guessed from names.
- CIC identification remains omitted until mechanically established.
- Full automated function-boundary and relocation ingestion requires parsing the
  successful build outputs; no name-based fallback is acceptable.

## Local execution evidence

The supplied ROM passed the published MD5 and normalized SHA-256 checks. A
fresh recursive recipe checkout entered the upstream extraction command, but
the pinned snapshot's tracked `tools/gzip` is an x86-64 Linux ELF and cannot be
executed by this macOS host (`Exec format error`). The recipe therefore failed
before a matching build, final ROM, ELF, map, or relocation evidence existed.
Atlas did not substitute the host `gzip` or modify the upstream tool, because
that would be an unsupported adaptation of the immutable recipe.
