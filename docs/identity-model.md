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

Translation-unit identity also includes the ordered dependency-artifact IDs,
the dependency-closure digest, compiler profile, source order, object section
ranges, and exact object digest. This prevents the same primary source and
profile from hiding a materially different header or generated-input context.
Proof identity includes its execution-defining recipe hash, commands,
deterministic environment, inputs, outputs, checks, and declared status.

Raw input observations such as the supplied file's byte order and raw digest
belong to the ignored local run manifest. They do not belong in `release.json`,
because the same normalized release must have one canonical record regardless
of whether it was supplied as Z64, V64, or N64 input.

Numbers are JSON integers, hashes are lower-case hexadecimal digest objects,
and paths are repository-relative POSIX paths. Canonical records omit unknown
optional values rather than encoding guesses as `null` or empty strings.
