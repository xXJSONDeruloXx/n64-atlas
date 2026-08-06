/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:788849fe860c368310c4828e261a02c91ae96ca05c7cfe28aee596119b5ca605
 * unit_id: unit:sha256:96323fc3ebbbb73eadb08e2824117cbf6af52c976a77e81c63a89f9f76d58b42
 * primary_source_artifact_sha256: 208fe96f7c1ef9b2bcef45b9c0aa9eeeecc6bfee30917b0bd76c5877b3f3fc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/libc/string.c
 * source_byte_range: offset=206 length=97
 */
size_t strlen(const char *s)
{
	const char *sc = s;

	while (*sc) {
		sc++;
	}

	return sc - s;
}
