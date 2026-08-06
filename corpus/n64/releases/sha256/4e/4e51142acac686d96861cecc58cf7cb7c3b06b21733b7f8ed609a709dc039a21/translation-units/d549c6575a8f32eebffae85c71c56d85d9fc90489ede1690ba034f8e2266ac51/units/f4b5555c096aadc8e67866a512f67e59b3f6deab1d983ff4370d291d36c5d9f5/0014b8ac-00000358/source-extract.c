/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:42f1ae05e87a112555f440edd625aa6db4e184d8a8a14b5f647f7234bac1896b
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=29796 length=2028
 */
void func0f14b8ac(s32 index)
{
	struct headeditor *editor = &g_HeadEditors[index];

	main_override_variable("kg", &var8007f8e8);
	main_override_variable("Kp", &var8007f8ec);
	main_override_variable("Ki", &var8007f8f0);
	main_override_variable("Kd", &var8007f8f4);
	main_override_variable("tInt", &var8007f8f8);
	main_override_variable("gocal", &var8007f8fc);
	main_override_variable("aim", &var8007f900);

	if (editor->unk0d4_00) {
		editor_stop_autocalibrate();
		return;
	}

	phead_reset_unk3bc();

	if (pak0f11d3f8(camdraw_get_editor_index())) {
		pak0f11d620(camdraw_get_editor_index());

		if (editor->autocalstatus == AUTOCALSTATUS_OFF && g_HeadEditors[g_HeadEditorData->editorindex].unk0d4_04 == false) {
			func0f14e790(g_HeadEditorData->unk470);
			editor_set_unk100(EDITOR100_1);
			editor_make_textures();
			return;
		}

		switch (pak_get_unk008(camdraw_get_editor_index())) {
		case PAK008_12:
			phead_reset_unk3bc();
			phead_reset_unk3b8();
			func0f14e790(g_HeadEditorData->unk470);
			editor_stop_autocalibrate();
			pak0f11e3bc(camdraw_get_editor_index());
			editor_set_unk100(EDITOR100_1);
			editor_make_textures();
			break;
		case PAK008_01:
			pak0f11d4dc(camdraw_get_editor_index());
			break;
		case PAK008_11:
			pak0f11d9c4(camdraw_get_editor_index(), g_HeadEditorData->unk470, 0, 0);
			editor_autocalibrate(index, g_HeadEditorData->unk470);
			pak0f11d478(camdraw_get_editor_index());

			if (editor->autocalstatus == AUTOCALSTATUS_OFF) {
				editor_set_unk100(EDITOR100_3);
				editor_make_textures();

				if (g_HeadEditors[g_HeadEditorData->editorindex].unk0d4_04) {
					struct perfecthead *head = phead_find(HEADID_EDITOR);
					head->active = true;
				}
			} else {
				editor_set_unk100(EDITOR100_4);
				editor_make_textures();
			}

			if (!editor_is_autocalibrating()) {
				func0f14b484(g_HeadEditorData->editorindex);
			}
			break;
		}
	} else {
		editor_stop_autocalibrate();
		func0f14e7e0(g_HeadEditorData->unk470);
		editor_set_unk100(EDITOR100_3);
		editor_make_textures();
	}
}
