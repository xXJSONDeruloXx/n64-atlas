/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:746fa1c95440044196d8f48a7af0a436872053528c1a7e240fbde0dc52221ac0
 * unit_id: unit:sha256:6307ef2c3d5a4b2fef466165d14aa63cdc81a0417257a725276bd78c895afd39
 * primary_source_artifact_sha256: b5c2b14b0ebd232995cc26885d386449601fc690fc36254d92ebf1c6871c75ed
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/str.c
 * source_byte_range: offset=347 length=280
 */
char *strncpy(char *dst, const char *src, s32 len)
{
	char *ptr = dst;
	char c;

	*ptr = c = *src;
	ptr++;
	src++;

	while (c != '\0') {
		len--;

		if (len == 0) {
			break;
		}

		*ptr = c = *src;
		ptr++;
		src++;
	}

	while (len--) {
		*ptr = '\0';
		ptr++;
	}

	return dst;
}
