# Corpus layout

Release records are stored under the first two hexadecimal characters of their
normalized ROM SHA-256 and then the full digest. The stable human-facing unit
locator is:

`release:sha256:<release-sha256>/image:sha256:<image-sha256>/<offset-eight-hex>-<size-eight-hex>`

The older `<offset-eight-hex>-<size-eight-hex>` form remains a convenience
locator, but is globally ambiguous as the corpus grows. `unit.json` always
contains the complete unit ID.

The authoritative records are release, image, translation-unit, unit,
relocation, source-artifact, and proof records. `views/by-title` contains small
references only and never duplicates those records or uses symlinks.

ROMs, object files, ELF files, compiler binaries, executable images, and logs
are ignored local state, not corpus content. Captured source dependency records
are content-addressed under `corpus/n64/source-artifacts` and are referenced by
translation units; a dependency manifest records complete or partial closure
status and unresolved includes explicitly.
