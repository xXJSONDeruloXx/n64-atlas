/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:2e834f7394dc86f459fe9b339bc9a467313001915c347d37851fb0b38d048bb6
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=12025 length=610
 */
struct perfecthead *phead_find(s32 index)
{
	if (index == HEADID_EDITOR) {
		return &g_PerfectHeadSlots[g_HeadEditorData->editorslot];
	}

	if (index == HEADID_SPECIAL4) {
		return &g_PerfectHeadSlots[g_HeadEditorData->special4slot];
	}

	if (index == HEADID_SPECIAL5) {
		return &g_PerfectHeadSlots[g_HeadEditorData->special5slot];
	}

	if (index == HEADID_SPECIAL2) {
		return &g_PerfectHeadSlots[g_HeadEditorData->unk014[g_HeadEditorData->unk004]];
	}

	if (index == HEADID_UNDO) {
		return &g_PerfectHeadSlots[g_HeadEditorData->undoslot];
	}

	return &g_PerfectHeadSlots[g_HeadEditorData->unk014[index]];
}
