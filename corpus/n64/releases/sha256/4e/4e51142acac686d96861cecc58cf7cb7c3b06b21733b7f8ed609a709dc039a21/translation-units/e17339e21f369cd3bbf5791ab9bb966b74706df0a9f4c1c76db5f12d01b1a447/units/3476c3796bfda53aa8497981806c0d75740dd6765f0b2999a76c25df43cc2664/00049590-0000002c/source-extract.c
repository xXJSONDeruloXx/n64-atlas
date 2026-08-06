/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e17339e21f369cd3bbf5791ab9bb966b74706df0a9f4c1c76db5f12d01b1a447
 * unit_id: unit:sha256:2a0e41eeab66d2d923db81a7b6307da94adbfc33d3ebac7c0408e7f6db60023d
 * primary_source_artifact_sha256: 208fe96f7c1ef9b2bcef45b9c0aa9eeeecc6bfee30917b0bd76c5877b3f3fc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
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
