# Corpus layout

Release records are stored under the first two hexadecimal characters of their
normalized ROM SHA-256 and then the full digest. The readable unit locator
`<offset-eight-hex>-<size-eight-hex>` is only a directory locator; `unit.json`
contains the complete unit ID.

The authoritative records are release, image, translation-unit, unit,
relocation, source-artifact, and proof records. `views/by-title` contains small
references only and never duplicates those records or uses symlinks.

ROMs, object files, ELF files, compiler binaries, executable images, and logs
are ignored local state, not corpus content.
