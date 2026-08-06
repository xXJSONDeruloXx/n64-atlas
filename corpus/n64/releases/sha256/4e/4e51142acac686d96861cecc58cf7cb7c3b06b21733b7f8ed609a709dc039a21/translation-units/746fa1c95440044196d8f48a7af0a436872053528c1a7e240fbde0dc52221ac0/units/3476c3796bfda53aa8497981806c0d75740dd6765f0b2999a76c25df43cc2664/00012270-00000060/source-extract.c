/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:746fa1c95440044196d8f48a7af0a436872053528c1a7e240fbde0dc52221ac0
 * unit_id: unit:sha256:cdee7663416f8127efeb3eb6dea86f2c284a0610890f47a8edfde1672831a1e2
 * primary_source_artifact_sha256: b5c2b14b0ebd232995cc26885d386449601fc690fc36254d92ebf1c6871c75ed
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/str.c
 * source_byte_range: offset=1063 length=267
 */
s32 strncmp(const char *s1, const char *s2, s32 len)
{
	while (true) {
		if (len == 0) {
			return 0;
		}

		if (*s1 != *s2) {
			if (*s1 < *s2) {
				return -1;
			} else {
				return 1;
			}
		}

		if (*s1 == '\0') {
			return 0;
		}

		len--;

		s1++;
		s2++;
	}
}
