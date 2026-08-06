# Synthetic fixtures

These fixtures describe tiny, copyright-free byte and metadata cases. Tests
construct their bytes in temporary directories; no ROM, object, ELF, compiler,
or extracted game asset is stored here.

`atlas-rle-v1` is a controlled test-only encoding: after its textual prefix,
bytes are `(count, value)` pairs. The compressed example contains `(2, 1)` and
`(2, 2)` and expands to `01 01 02 02`.
