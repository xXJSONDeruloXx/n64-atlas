/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:746fa1c95440044196d8f48a7af0a436872053528c1a7e240fbde0dc52221ac0
 * unit_id: unit:sha256:e737e287eb5b37373fee95703c06ce16819f0bd346d8d8a80c68b7fb8c9859ee
 * primary_source_artifact_sha256: b5c2b14b0ebd232995cc26885d386449601fc690fc36254d92ebf1c6871c75ed
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/str.c
 * source_byte_range: offset=45 length=300
 */
char *strcpy(char *dst, const char *src)
{
	char *ptr = dst;
	char c;

	if (dst == NULL) {
		fault_assert("s1", "str.c", 44);
	}

	if (src == NULL) {
		fault_assert("s2", "str.c", 45);
	}

	*ptr = c = *src;
	ptr++;
	src++;

	while (c != '\0') {
		*ptr = c = *src;
		ptr++;
		src++;
	}

	return dst;
}
