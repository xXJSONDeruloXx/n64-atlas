/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f87666a26fe03d660cd7e2626f95d0f57b7dc0f2a2200cb15689c590754f449b
 * unit_id: unit:sha256:56f839d5434d15ba0ba448c18adf3bb9a9d0842d7c9b77941895d18cc53c79a3
 * primary_source_artifact_sha256: 6452613f29fa7de611079c983f51172b94eea70f527169243bd16c086e19ad11
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_syndelete.c
 * source_byte_range: offset=31 length=49
 */
void n_alSynDelete(void)
{
	n_syn->head = NULL;
}
