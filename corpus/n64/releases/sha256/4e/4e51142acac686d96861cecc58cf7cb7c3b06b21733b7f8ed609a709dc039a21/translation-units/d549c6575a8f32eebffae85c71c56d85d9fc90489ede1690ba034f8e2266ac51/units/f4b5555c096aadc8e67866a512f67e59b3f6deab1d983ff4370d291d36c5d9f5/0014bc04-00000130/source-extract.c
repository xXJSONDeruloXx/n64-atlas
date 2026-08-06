/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:7ca3e4e9c264a3394753cfccbf4474bab7f1d13a3567c4dc09dd13d33d170571
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=31826 length=935
 */
void editor_make_textures(void)
{
	struct perfecthead *head = phead_find(HEADID_EDITOR);
	struct headeditor *editor = camdraw_current_editor();

	osSyncPrintf("CAM : Cam_MakeTextures\n");

	head->unk3f4_02 = true;

	switch (editor->unk100) {
	case EDITOR100_0:
		break;
	case EDITOR100_1:
		head->unk3f4_02 = false;
		editor_make_texture_type4(g_HeadEditorData->unk470, head->unk01c);
		break;
	case EDITOR100_4:
		editor_make_texture_type4(g_HeadEditorData->unk470, head->unk01c);
		break;
	case EDITOR100_2:
		editor_make_texture_type2(g_HeadEditorData->unk470, head->unk01c);
		break;
	case EDITOR100_3:
		editor_make_texture_type3(g_HeadEditorData->unk470, head->unk01c);
		break;
	case EDITOR100_5:
		editor_make_texture_type5(head);
		break;
	}

	func0f14def0(HEADID_EDITOR, 2433, "camdraw.c");

	if (editor->unk100 != EDITOR100_4) {
		phead0f14dac0(g_HeadEditorData->unk470, &head->thumbnailtex);
	}

	head->unk3f4_03 = false;
}
