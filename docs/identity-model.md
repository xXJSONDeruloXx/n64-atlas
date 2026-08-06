# Identity model

All canonical records have a schema version, deterministic ID, record hash,
and provenance. Record hashes are SHA-256 digests over RFC 8785 canonical JSON
after removing only the record's own `record_hash` property. The hash object is
not included in its own input. Files are written as deterministic, indented
JSON for readability; whitespace is not part of any identity or hash.

The release ID is the normalized big-endian ROM SHA-256. An image ID hashes its
release ID, ordered deterministic transformation chain, exact output digest and
length, address-space description, and load-address description. A unit ID
hashes release, image, image offset, byte length, unit kind, and exact target
byte digest. VRAM addresses, ROM offsets, symbols, paths, names, and region
labels are useful metadata but never replace those objective identities.

Numbers are JSON integers, hashes are lower-case hexadecimal digest objects,
and paths are repository-relative POSIX paths. Canonical records omit unknown
optional values rather than encoding guesses as `null` or empty strings.
