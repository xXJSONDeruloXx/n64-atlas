/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de564990ad595b631d94bf615a50228a6b8db65645f686eae40ba7c31ae3833b
 * unit_id: unit:sha256:85a57eeb0eb84fbd7c08c75cbcc5640901ebf1643e36e3f7d4e91770f7122d0b
 * primary_source_artifact_sha256: a0fa76411f21fc68cfa0830937820df030b98b71ef8b5a287d546a0d3f8fb8d4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/rmon.c
 * source_byte_range: offset=559 length=152
 */
char *rmon_prout(char *dst, const char *src, size_t count)
{
	s32 i = 0;

	while (i != count) {
		crash_append_char(src[i++]);
	}

	return (char *) 1;
}
