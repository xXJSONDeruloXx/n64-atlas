/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:4a5ee51111cf2bdf471ce6d1050dde20452aed9384bcbb4d6af83e587c52882f
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=13349 length=745
 */
void camdraw_init2(void)
{
	s32 i;
	s32 j;

	g_HeadEditorData->unk48c = 0;
	g_HeadEditorData->unk484 = NULL;
	g_HeadEditorData->unk470 = NULL;
	g_HeadEditorData->unk474 = NULL;
	g_HeadEditorData->unk478 = NULL;
	g_HeadEditorData->unk47c = NULL;
	g_HeadEditorData->unk480 = NULL;
	g_HeadEditorData->numallocations = 0;
	g_HeadEditorData->editorindex = 0;
	g_HeadEditorData->unk004 = -1;
	g_HeadEditorData->unk008 = 1;

	osSyncPrintf("Cam -> Dumping head vertex colour information\n");

	for (i = 0; i < 4; i++) {
		for (j = 0; j < 8; j++) {
			osSyncPrintf("Cam -> Face Col - Pal=%d, Entry=%d, Col=%08x\n");
		}
	}

	for (i = 0; i < 4; i++) {
		for (j = 0; j < 8; j++) {
			osSyncPrintf("Cam -> Hair Col - Pal=%d, Entry=%d, Col=%08x\n");
		}
	}
}
