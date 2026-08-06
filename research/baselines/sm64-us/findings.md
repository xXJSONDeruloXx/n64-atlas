# SM64 US baseline research

Research target: `https://github.com/n64decomp/sm64`, inspected at commit
`9921382a68bb0c865e5e45eb594d9c64db59b1af` (the repository's `master` tip on
2026-08-06). The checkout had no Git submodules at that commit. The embedded
`tools/ido-static-recomp` directory is ordinary tracked source, not a submodule.

## Release and provenance

- Supported release: North American retail, recipe release key `us`.
- Upstream published digest: SHA-1
  `9bef1128717f958171a4afac3ed78ee2bb4e86ce`, from `sm64.us.sha1`.
- Supplied local input: 8,388,608 bytes, already big-endian `.z64`, raw and
  normalized SHA-256
  `17ce077343c6133f8c9f2d6d6d9a4ab62c8cd2aa57c40aea1f490b4c8bb21d91`.
- Header-derived title is `SUPER MARIO 64`, game ID `SM`, region `E`, version
  `0`; entry point is `0x80246000`, and the byte-order magic is `0x80371240`.
- `LICENSE.md` is CC0 1.0 for the repository's original material. The bundled
  IDO material has its own `tools/ido5.3_compiler/LICENSE.md`. These are
  provenance facts, not permission to redistribute a ROM or extracted game
  assets. The source lock also hashes the tracked dependency license files for
  the assembler processor, Rabbitizer, and N64 graphics helper.

## Matching build and verification

The upstream Makefile's matching path selects IDO, N64 target mode, `-mips2`,
`NON_MATCHING=0`, and comparison against `sm64.us.sha1`. The explicit recipe
commands are:

1. expose the normalized local input as the disposable checkout's
   `baserom.us.z64`;
2. create the upstream-required `build/us` directory before makefile
   remaking, because this snapshot includes `build/us/level_rules.mk` before
   its later directory-creation stanza;
3. run `python3 extract_assets.py us`;
4. run `gmake VERSION=us TARGET_N64=1 COMPILER=ido USE_QEMU_IRIX=0
   NON_MATCHING=0 COMPARE=1`;
5. independently hash `build/us/sm64.us.z64` and run the same upstream compare
   target through `gmake ... all`.

The build creates `build/us/sm64.us.z64`, `build/us/sm64.us.elf`,
`build/us/sm64.us.map`, object files, archives, generated headers, extracted
segment objects, and tool outputs. The exact artifact paths are recipe data,
not Atlas identities.

## Toolchain and object variation

The historical compiler is SGI IDO 5.3. This snapshot includes the IDO 5.3
input/tool material and a statically recompiled execution path; the resulting
native tool binaries must be content-hashed in a local run. GNU MIPS binutils
provide assembler, linker, archive, object-copy, and object-dump operations.
The default US C profile uses IDO's `-G 0`, `-non_shared`, `-mips2`, signed
32-bit behavior and the upstream warning/ABI flags. The Makefile also contains
per-object optimization and special-option overrides, so a display label such
as `ido-5.3-o2` is insufficient. Each override is a distinct profile or
deterministic overlay in Atlas.

## Linker, images, compression, and boundaries

`sm64.ld` describes ROM positions with `AT(__romPos)`, load addresses, segment
start/end symbols, and `SUBALIGN(16)` behavior. The main, engine, menu,
Goddard, framebuffer, boot, and data regions are linked into the final ELF.
MIO0 segments are linked as temporary ELF/object data, extracted, compressed by
the pinned `tools/sm64tools/mio0`, and linked back through binary objects. The
level and actor tables deliberately reuse segmented VRAM bases; the image ID
must therefore distinguish image lineage even when two overlays share a VRAM
address.

Object boundaries can be established from the object section table, ELF symbol
table, linker map, linker-script order, and exact linked output ranges. Function
boundaries require symbols or an independently evidenced range; a source name
or a disassembler split is only an alias. Relocation destinations should be
recovered from object relocation sections plus the final symbol table and link
map, then checked against linked bytes and the ROM image.

## Assets, licensing, and redistribution

The upstream README requires a prior ROM for asset extraction. Extraction is
performed by `extract_assets.py` and produces generated assets and headers used
by the build. Atlas records hashes and provenance for source/artifact inputs but
does not commit the base ROM, extracted proprietary assets, object files, ELF
files, or historical compiler binaries.

## Objective evidence versus organization

Objective evidence includes the normalized ROM digest, header fields, commit and
submodule state, file hashes, exact bytes, ELF/object section ranges,
relocations, linker output, and upstream checksum files. Function names, source
paths, Make targets, split names, comments, and directory organization are
aliases or provenance only.

## Unproven assumptions and blockers

- A complete IDO matching build and all required host dependencies have not yet
  been run by this repository scaffold.
- The exact CIC is not recorded until a mechanically documented identification
  method and evidence are available.
- Complete automated function and relocation ingestion needs parsed build ELF,
  objects, maps, and disassembler outputs; no source-name inference is allowed.
- Source-quality observations are separate from mechanical matching and must not
  rewrite historically matching source.

## Local execution evidence

The supplied ROM passed the published SHA-1 and normalized SHA-256 checks. A
fresh recipe checkout successfully ran `extract_assets.py us`. The first build
attempt with BSD make failed before compilation; the recipe was corrected to
GNU make, which the upstream macOS instructions require, and now declares the
missing generated-directory precondition explicitly. The serial GNU-make retry
compiled tools and source objects but stopped at the upstream linker with
unresolved `spooky_*` segment symbols in `build/us/levels/bbh/leveldata.o`.
Because no final ROM, complete ELF, map, and relocation evidence was produced,
this is a failed local run and not corpus proof. Atlas did not patch the
checkout or reinterpret the missing symbols.
