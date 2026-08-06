/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:bdd991ae2556f9e98a009ca2fcc7186de24488cf3126d156fb90c63325bdcb25
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=10018 length=901
 */
void *camdraw_allocate(u32 size, u32 line, char *file)
{
	s32 i;
	void *allocation = NULL;

	static u32 total = 0;

	size = align16(size);

	bg_garbage_collect_rooms(size, true);

	g_AllocatedSize += size;
	allocation = mema_alloc(size);
	total++;

	osSyncPrintf("RWI : Cam Alloc : Guid=%d -> Total = %u (%d at %s)\n", 0, total, line, file);

	for (i = 0; i < g_HeadEditorData->numallocations; i++) {
		if (g_HeadEditorData->allocations[i] == NULL) {
			// @bug: This meant to be writing to [i]
			g_HeadEditorData->allocations[g_HeadEditorData->numallocations] = allocation;
			g_HeadEditorData->allocationsizes[g_HeadEditorData->numallocations] = size;

			return allocation;
		}
	}

	g_HeadEditorData->allocations[g_HeadEditorData->numallocations] = allocation;
	g_HeadEditorData->allocationsizes[g_HeadEditorData->numallocations] = size;
	g_HeadEditorData->numallocations++;

	return allocation;
}
