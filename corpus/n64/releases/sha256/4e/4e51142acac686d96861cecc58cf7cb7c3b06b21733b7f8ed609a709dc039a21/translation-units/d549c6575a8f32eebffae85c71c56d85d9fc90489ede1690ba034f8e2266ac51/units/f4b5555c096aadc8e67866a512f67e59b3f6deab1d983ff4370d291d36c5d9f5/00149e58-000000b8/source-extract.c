/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:2f53124e7c02b41c3dfa69d1a7dfba54f37916b3d40fec1590f9b39bac6e1b3a
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=10921 length=429
 */
void camdraw_free(void *allocation, u32 size)
{
	s32 i;

	g_AllocatedSize -= size;

	for (i = 0; i < g_HeadEditorData->numallocations; i++) {
		if (allocation == NULL || allocation == g_HeadEditorData->allocations[i]) {
			mema_free(g_HeadEditorData->allocations[i], g_HeadEditorData->allocationsizes[i]);
			g_HeadEditorData->allocations[i] = NULL;
		}
	}

	if (allocation == NULL) {
		g_HeadEditorData->numallocations = 0;
	}
}
