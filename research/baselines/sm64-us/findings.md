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

- The exact CIC is not recorded until a mechanically documented identification
  method and evidence are available.
- The full discoverable pass now covers all 176 function-bearing objects and
  reports 3,840 discoverable function ranges: 3,812 linked function units are
  ingested and 28 object-only function symbols remain inventory-only. The
  report records 3,678 unresolved relocation destinations, 30 linked source
  extraction failures, 128 complete and 48 partial source closures, and proof
  states of 3,766 verified_exact, 173 failed, and 49 incomplete. This is full
  discoverable inventory for this build, not a claim that every unit has exact
  source/object/relocation proof. Relocation destinations in object `.data`
  and `.rodata` remain unresolved unless a linked placement is independently
  established; the ingester does not infer them from a `.text` anchor.
- The selected translation units now have complete dependency-closure records;
  the closure digest, ordered dependency artifact IDs, forced includes, and
  generated headers are included in their translation-unit identities.
- Source-quality observations remain separate from mechanical matching and must
  not rewrite historically matching source.

## Successful Linux reproduction evidence

Atlas ran the immutable snapshot in a fresh disposable checkout inside Docker
image `n64-atlas-matching-linux:20260806` with image ID
`sha256:ed6303c20a4478193b8857d6f8c63841ec48493f0c21b41b47586eb4cfb9327a`,
platform `linux/amd64`, no network, and `SOURCE_DATE_EPOCH=0`. The final pinned
recipe is `recipe:sha256:1dd2040997c894cd28d62f4dbb3c1c90fea83754683c8bb0847bb63a3122325c`,
with record hash
`1ca9a60846f56908e80f50c4221dce878cc7eca629aba4fa4cfa92b6e1d5df4d`.
Run `run-17ce077343c6-c1f824d96426` completed setup, extraction, matching build,
and upstream verification. Its rebuilt ROM is SHA-256
`17ce077343c6133f8c9f2d6d6d9a4ab62c8cd2aa57c40aea1f490b4c8bb21d91` and matches
the supplied normalized bytes byte-for-byte; the upstream SHA-1 is
`9bef1128717f958171a4afac3ed78ee2bb4e86ce`. The generated ELF, map, object
directory, source, support library, and header artifacts remain only in the
ignored local cache.

The first clean run showed that upstream armips embeds `__DATE__` and
`__TIME__`. The recipe therefore records the deterministic environment pin and
captures the resulting armips digest
`b04fe89ff2a3ba8b89d76271d662b0a6ddc066c99908f9da1c1de93b1726df3a`; the
unpinned timestamp-varying output was not accepted as final evidence.

## Vertical-slice selection

The named units below remain the deliberately small initial sample. They are
also present in the full discoverable corpus and were bounded from object and
linked ELF symbols. The sample covers ordinary game code, SDK/library code, a
non-default profile, and external relocations:

- `src/game/mario.c` / `set_mario_animation`: image
  `image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455`,
  image offset `43448`, profile
  `toolchain-profile:sha256:5201f49137e776f40d327ca246fb3712ce0683deaee910277a4da5244c66aa0d`,
  one relocation.
- `src/engine/math_util.c` / `vec3f_normalize`: image
  `image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0`,
  image offset `1472`, profile
  `toolchain-profile:sha256:5201f49137e776f40d327ca246fb3712ce0683deaee910277a4da5244c66aa0d`,
  one relocation.
- `lib/src/osCreateThread.c` / `osCreateThread`: image
  `image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455`,
  image offset `902832`, profile
  `toolchain-profile:sha256:400623b3270b857715d68eda643988afc46efa4b3896094355a757dfe5963d58`,
  eight relocations.
- `lib/src/math/cosf.c` / `cosf`: the library image above at image offset
  `914192`, profile
  `toolchain-profile:sha256:585b0954d166f23309ca76a7a1dd169177c90b8a224e7369738372d6ac8fa02e`
  with IDO mips3 and twelve relocations. Local `.rodata` section-symbol
  destinations were resolved from paired linked HI16/LO16 words.

Every selected unit has target-byte, object-text, relocation, linked-image, ROM,
and source-policy checks passing in its proof; object data is explicitly
`not_applicable` for these function units.

The current generated unit and proof IDs are:

- `set_mario_animation`: unit
  `unit:sha256:3571e3e0af4263d32f7977cf2ecb8d379ccf9e244044fc25cc4befd1855befae`,
  proof `proof:sha256:11c46184f62bff4f59bb48fbc22b4ff92f70489ad968d52a0cfa4c3c527aba06`;
- `vec3f_normalize`: unit
  `unit:sha256:97c4aeb77170644d64b6d84db73030ae9388fb7c7ce2effa9705f045285c3b3f`,
  proof `proof:sha256:575731ae15fdced28d4818ad72744ce1b0433cead4ae465441c18bb4db294f18`;
- `osCreateThread`: unit
  `unit:sha256:94b06902632a3fd1a3b7274ebd4c91db1e11c94775a068b79b82af7891d3a86a`,
  proof `proof:sha256:42d4aa48d1db9ada4490e5d532a8966d79e47997defea52cd467b33406535f99`;
- `cosf`: unit
  `unit:sha256:665373c5de976c1c1edb5282a213a051559c059d942b09dce385ea8773ac9328`,
  proof `proof:sha256:9bc3ce3a67998bc8cd3eb4e0303d1ca86dff6491b103994d6a61cd1037900c73`.

## Local execution evidence

The supplied ROM passed the published SHA-1 and normalized SHA-256 checks. An
earlier host attempt failed before compilation because BSD make was selected;
the explicit recipe was corrected to the GNU make required by the upstream
instructions. A subsequent host-side retry stopped at unresolved upstream
`spooky_*` segment symbols and was rejected. The successful Linux run above
used the exact pinned commands and did not patch the checkout or reinterpret
the failed host attempt.
