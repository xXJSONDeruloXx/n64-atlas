/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:058f4c8b0b19027b2ff93dd979bb9c423076f4e0cb34e8cf4dfff32bd7c5bcfc
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=33019 length=766
 */
void func0f14bdbc(s32 index)
{
	struct headeditor *editor = &g_HeadEditors[index];
	struct perfecthead *head;
	s32 i;

	for (i = 0; i < NUM_UNK47C; i++) {
		editor->unk0dc[i] = NULL;
	}

	editor->numvalidimages = 0;

	for (i = 0; i < ARRAYCOUNT(editor->imageslots); i++) {
		editor->imageslots[i] = 0xff;
		editor->validimages[i] = 0xff;
	}

	if (g_HeadEditors[index].readmode == READMODE_EXIT1 || g_HeadEditors[index].readmode == READMODE_EXIT2) {
		editor->readmode = READMODE_EXIT3;
		g_MpPlayerNum = index;
		menu_set_banner(-1, false);

		head = phead_find(HEADID_EDITOR);
		head->active = false;

		g_MpPlayerNum = index;

		menu_pop_dialog();

		g_MpPlayerNum = 0;
	} else {
		pak0f11e3bc(camdraw_get_editor_index());

		editor->readmode = READMODE_INIT;
	}
}
