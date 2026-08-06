/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:788849fe860c368310c4828e261a02c91ae96ca05c7cfe28aee596119b5ca605
 * unit_id: unit:sha256:2a0e41eeab66d2d923db81a7b6307da94adbfc33d3ebac7c0408e7f6db60023d
 * primary_source_artifact_sha256: 208fe96f7c1ef9b2bcef45b9c0aa9eeeecc6bfee30917b0bd76c5877b3f3fc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/libc/string.c
 * source_byte_range: offset=22 length=182
 */
void *memcpy(void *s1, const void *s2, size_t n)
{
	char *su1 = (char *)s1;
	const char *su2 = (const char *)s2;

	while (n > 0) {
		*su1++ = *su2++;
		n--;
	}

	return (void *)s1;
}
