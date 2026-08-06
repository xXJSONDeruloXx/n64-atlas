# n64decomp/sdk-tools reference snapshot

This is a ROM-independent metadata inventory for the Nintendo 64 SDK developer
tool decompilation. It is separate from `libreultra`: it contains small SDK
utility programs such as VADPCM and table-design tooling, not a game release
or libultra runtime implementation.

## Immutable snapshot

- Repository: `https://github.com/n64decomp/sdk-tools.git`
- Commit: `72bf503d2b00d322cb04d58ecdac70af93189bca`
- Recursive submodules: none observed
- Source lock: [source.lock.json](source.lock.json)
- Reference inventory: [reference-inventory.json](reference-inventory.json)
- Reference project ID:
  `reference-project:sha256:d015b049748a401a6b1978d9a9e4c19b9418f1bc2346ca06191589ea821eaaa5`

The snapshot contains 14 C/header source files and 19 text/configuration
artifacts in the compact inventory. The bundle contains 32 mechanically
located C function definitions. No source bytes, generated executables, or
compiler binaries are committed by Atlas.

## Build observations

The `adpcm` and `tabledesign` Makefiles expose native GCC builds and optional
IRIX/IDO builds through explicit `QEMU_IRIX` and `IRIX_ROOT` variables. The
IRIX profiles use MIPS I/O32 and historical warning/optimization flags; the
native profiles are host tools and are not N64 target compiler profiles.
Some IRIX targets compare extracted executable regions against published
digests, but those utility outputs are not Nintendo 64 ROM images and are not
Atlas release identities.

## Evidence policy

The commit, file digests, source ranges, build files, and declared utility
digests are objective snapshot evidence. Function names, directory names,
Make targets, and README descriptions are aliases or organization. The
inventory does not claim byte matching, relocation resolution, or ROM proof
for these utilities.

No license file was found in the pinned checkout. Atlas records
`license_status: not_found` and retains metadata only pending provenance and
redistribution review.
