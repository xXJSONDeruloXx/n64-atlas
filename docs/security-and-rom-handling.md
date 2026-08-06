# Security and ROM handling

ROM files are user-supplied local inputs. Atlas opens them read-only, detects
the N64 byte order from the header magic, writes only a normalized big-endian
copy into ignored `.atlas/cache`, and records raw and normalized hashes in a
local run manifest. The original is never rewritten and its bytes are never
printed or committed.

Before any extraction, the normalized digest is checked against the digest
published by the selected pinned project. A mismatch fails closed. Canonical
records contain no absolute user paths, hostnames, timestamps, process IDs, or
ROM contents. CI has no ROM or proprietary historical compiler requirement.
