/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:09843c1bc7e9d7601bfcb0effac3974e3222cdea060a3b5b67e6d9832813ff4d
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=36310 length=1496
 */
void func0f14c1cc(s32 index)
{
	struct headeditor *editor = &g_HeadEditors[index];
	s32 count = editor_get_num_valid_images(index);
	s32 max = count / 2 + 1;
	s32 i;

	switch (editor->readmode) {
	case READMODE_INIT:
		osSyncPrintf("Camera -> CD_CycleHandleRead - Need to load up the camera header\n");
		pak0f1171b4(camdraw_get_editor_index(), PAK00C_00, 0);
		pak0f11d5b0(camdraw_get_editor_index());
		editor->readmode = READMODE_STARTHEADER;
		break;
	case READMODE_DONEHEADER:
		editor->readmode = READMODE_NULL;
		break;
	case READMODE_EXIT1:
		if (editor->unk074 != editor->unk080) {
			editor->unk0dc[editor->unk074] = 0;
			editor->unk080 = editor->unk074;
			editor->readmode = READMODE_EXIT2;

			func0f14bd34(index);
		}
		break;
	case READMODE_NULL:
		editor->unk080 = -1;

		for (i = 0; i < max; i++) {
			s32 a = (editor->unk074 + i) % count;
			s32 b = editor->unk074 - i;

			if (b < 0) {
				b += count;
			}

			if (editor->unk0dc[a] == 0 && editor->validimages[a] != 0xff) {
				editor->unk080 = a;
				break;
			}

			if (editor->unk0dc[b] == 0 && editor->validimages[b] != 0xff) {
				editor->unk080 = b;
				break;
			}

			// The location of this message is probably wrong
			osSyncPrintf("Camera -> CD_CycleHandleRead - Image %d needs loading for editor coppying on menu exit\n");
		}
		func0f14bd34(index);
		break;
	case READMODE_STARTHEADER:
	case READMODE_EXIT2:
		osSyncPrintf("Camera -> CD_CycleHandleRead - Error ekCamReadModeExit2 in Null cycle\n");
		break;
	}
}
