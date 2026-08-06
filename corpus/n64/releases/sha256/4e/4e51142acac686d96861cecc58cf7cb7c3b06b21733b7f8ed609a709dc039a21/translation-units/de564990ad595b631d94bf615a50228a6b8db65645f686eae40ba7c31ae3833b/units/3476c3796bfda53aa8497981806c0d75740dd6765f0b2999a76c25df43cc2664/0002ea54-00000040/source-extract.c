/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de564990ad595b631d94bf615a50228a6b8db65645f686eae40ba7c31ae3833b
 * unit_id: unit:sha256:90527a143319b63d93729e8dc51766d34bb806ae515f7da75056eb158dedc64c
 * primary_source_artifact_sha256: a0fa76411f21fc68cfa0830937820df030b98b71ef8b5a287d546a0d3f8fb8d4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/rmon.c
 * source_byte_range: offset=713 length=122
 */
void rmon_printf(const char *format, ...)
{
	va_list ap;
	va_start(ap, format);

	_Printf(rmon_prout, NULL, format, ap);
}
