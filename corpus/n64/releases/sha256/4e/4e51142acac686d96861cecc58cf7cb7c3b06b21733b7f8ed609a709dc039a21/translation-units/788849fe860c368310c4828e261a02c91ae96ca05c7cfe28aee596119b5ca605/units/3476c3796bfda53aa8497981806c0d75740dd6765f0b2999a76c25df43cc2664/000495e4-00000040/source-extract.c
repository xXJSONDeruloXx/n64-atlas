/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:788849fe860c368310c4828e261a02c91ae96ca05c7cfe28aee596119b5ca605
 * unit_id: unit:sha256:f0ee68214f3ad55427011ec4203bc0843e6a677f8aa715794df78ee1f53ccc11
 * primary_source_artifact_sha256: 208fe96f7c1ef9b2bcef45b9c0aa9eeeecc6bfee30917b0bd76c5877b3f3fc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/libc/string.c
 * source_byte_range: offset=305 length=147
 */
char *strchr(const char *s, int c)
{
	const char ch = c;

	while (*s != ch) {
		if (*s == 0) {
			return NULL;
		}

		s++;
	}

	return (char *)s;
}
