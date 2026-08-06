/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:746fa1c95440044196d8f48a7af0a436872053528c1a7e240fbde0dc52221ac0
 * unit_id: unit:sha256:b207ac19c493ef72ab1810e84672fdc98c6f3dde1a174ec11b0df60a5d4237ec
 * primary_source_artifact_sha256: b5c2b14b0ebd232995cc26885d386449601fc690fc36254d92ebf1c6871c75ed
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/str.c
 * source_byte_range: offset=850 length=211
 */
s32 strcmp(const char *s1, const char *s2)
{
	while (true) {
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

		s1++;
		s2++;
	}
}
