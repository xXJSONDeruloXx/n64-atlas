/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:7c90027dfdacedde68d172b86809cc6f98023c39a71d61ba15ca6c8a6b14ff81
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=25183 length=732
 */
void camdraw_finish(void)
{
	s32 i;

	camdraw_free(g_HeadEditorData->unk470, IMGNUMPIXELS_EDIT * sizeof(*g_HeadEditorData->unk470));
	camdraw_free(g_HeadEditorData->unk474, IMGNUMPIXELS_EDIT * sizeof(*g_HeadEditorData->unk474));
	camdraw_free(g_HeadEditorData->unk478, IMGNUMPIXELS_EDIT * sizeof(*g_HeadEditorData->unk478));
	camdraw_free(g_HeadEditorData->unk47c, NUM_UNK47C * sizeof(*g_HeadEditorData->unk47c));
	camdraw_free(g_HeadEditorData->unk480, IMGNUMPIXELS_THUMB * sizeof(*g_HeadEditorData->unk480));

	for (i = 0; i < MAX_EDITORS; i++) {
		struct headeditor *editor = &g_HeadEditors[i];

		editor->needsgbpak = false;
		editor->unk0dc = NULL;
		editor->unk0d8 = NULL;
	}

	osSyncPrintf("Camera -> Cam_Finish - Done\n");
}
