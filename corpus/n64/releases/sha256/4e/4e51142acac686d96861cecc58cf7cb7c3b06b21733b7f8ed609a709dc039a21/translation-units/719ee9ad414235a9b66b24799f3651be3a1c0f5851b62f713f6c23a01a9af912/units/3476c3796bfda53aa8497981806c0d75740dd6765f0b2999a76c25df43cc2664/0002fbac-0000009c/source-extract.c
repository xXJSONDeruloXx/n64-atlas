/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:719ee9ad414235a9b66b24799f3651be3a1c0f5851b62f713f6c23a01a9af912
 * unit_id: unit:sha256:8b707f9e2fdc273e6fa64c08816b2c2e8b0d665d1f56c2a8f513d673ab40dbb0
 * primary_source_artifact_sha256: 56c72e08614d909874d72e7c2dd8748691613664483a425d68cb90a972816688
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/osc.c
 * source_byte_range: offset=7844 length=248
 */
void osc_build_linkedlist(s32 arg0, s32 count)
{
	oscData *item;
	s32 i;

	freeOscStateList = &oscStates[0];
	item = &oscStates[0];

	for (i = 0; i < count - 1; i++) {
		item->next = &oscStates[i + 1];
		item = item->next;
	}

	item->next = NULL;
}
