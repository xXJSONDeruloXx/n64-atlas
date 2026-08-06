/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:318a47bd345682500b833cd7558504a647a32ad183a69f23f0ca778f36950936
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=33787 length=2521
 */
void editor_cycle_handle_read(s32 index)
{
	struct headeditor *editor = &g_HeadEditors[index];
	struct perfecthead *head = phead_find(HEADID_EDITOR);
	struct textureconfig *tconfig;
	s32 i;

	if (editor->readmode == READMODE_EXIT1 && editor->unk080 == editor->unk074) {
		editor->readmode = READMODE_EXIT2;
	}

	osSyncPrintf("pD->ReadMode = %s");

	switch (editor->readmode) {
	case READMODE_STARTHEADER:
		osSyncPrintf("Camera -> Getting Header Info\n");

		pak0f11d9c4(index, NULL, editor->imageslots, 0);

		editor->readmode = READMODE_DONEHEADER;

		for (i = 0; i < ARRAYCOUNT(editor->imageslots); i++) {
			osSyncPrintf("Camera -> Item=%d, pD->CamHeader[i]=%d\n");

			if (editor->imageslots[i] != 0xff) {
				editor->imageslots[i] += 2;
			}
		}

		for (i = 0, editor->numvalidimages = 0; i < ARRAYCOUNT(editor->imageslots); i++) {
			if (editor->imageslots[i] != 0xff) {
				editor->validimages[editor->numvalidimages] = editor->imageslots[i];
				editor->numvalidimages++;
			}
		}

		for (i = editor->numvalidimages; i < ARRAYCOUNT(editor->validimages); i++) {
			editor->validimages[i] = 0xff;
		}

		if (editor->numvalidimages) {
			osSyncPrintf("Camera -> Found %d Valid images\n", editor->numvalidimages);
		}

		for (i = 0; i < ARRAYCOUNT(editor->validimages); i++) {
			osSyncPrintf("Camera -> Item=%d, Valid=%s, Bank=%d\n", i, 0 ? "YES" : "NO", index);
		}

		pak0f1171b4(camdraw_get_editor_index(), PAK00C_03, 0);
		pak0f11d478(camdraw_get_editor_index());
		break;
	case READMODE_NULL:
		// The location of this message is probably wrong
		osSyncPrintf("CD_TransferCurrentCacheToEditorAndExit : Player=%d, pD->CamRdImg=%d\n");

		pak0f11d9c4(camdraw_get_editor_index(), g_HeadEditorData->unk470, 0, 1);
		tconfig = &g_HeadEditorData->unk484[editor->unk080];
		editor_set_unk100(EDITOR100_2);
		editor_make_textures();
		camdraw_copy_texture(tconfig, &head->fullsizetex);
		editor->unk0dc[editor->unk080] = 1;
		pak0f11d478(camdraw_get_editor_index());
		break;
	case READMODE_EXIT1:
		pak0f11d478(camdraw_get_editor_index());
		break;
	case READMODE_EXIT2:
		pak0f11d9c4(camdraw_get_editor_index(), g_HeadEditorData->unk470, 0, 1);
		editor_set_unk100(EDITOR100_3);
		editor_make_textures();
		pak0f11d478(camdraw_get_editor_index());
		g_MpPlayerNum = index;
		menu_set_banner(-1, false);
		func0f14a678();
		head->active = true;
		g_MpPlayerNum = index;
		stub0f102230();
		g_MpPlayerNum = 0;
		editor->readmode = READMODE_EXIT3;
		break;
	case READMODE_DONEHEADER:
	case READMODE_EXIT3:
		break;
	}
}
