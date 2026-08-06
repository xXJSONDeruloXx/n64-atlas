/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:c7ed11112206486467c95bb66e4e8df1ae47b21a892434e7260cc557525d4662
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=22971 length=2090
 */
void func0f14aee0(void)
{
	s32 i;
	s32 j;

	if (g_HeadEditorData->unk484 == NULL) {
		struct textureconfig tconfig;
		u8 *ptr;
		s32 texturesize;
		s32 count = 33;
		s32 totalsize;
		u32 stack[2];

		func0f14c7dc(&tconfig);

		texturesize = align32(camdraw_get_texture_size(&tconfig));

		totalsize = align16(sizeof(struct textureconfig) * count);
		totalsize += align16(texturesize * count);

		ptr = memp_alloc(totalsize, MEMPOOL_STAGE);

		g_HeadEditorData->unk484 = (struct textureconfig *)ptr;
		ptr += sizeof(struct textureconfig) * count;

		for (i = 0; i < count; i++) {
			func0f14c7dc(&g_HeadEditorData->unk484[i]);
			g_HeadEditorData->unk484[i].textureptr = ptr;
			ptr += texturesize;
		}

		for (i = 0; i < count; i++) {
			camdraw_write_gradient_texture(&g_HeadEditorData->unk484[i]);
		}

		g_HeadEditorData->unk488 = g_HeadEditorData->unk484 + 32;
	}

	g_HeadEditorData->numallocations = 0;

	g_HeadEditorData->unk470 = camdraw_allocate(IMGNUMPIXELS_EDIT * sizeof(*g_HeadEditorData->unk470), 1915, "camdraw.c");
	g_HeadEditorData->unk474 = camdraw_allocate(IMGNUMPIXELS_EDIT * sizeof(*g_HeadEditorData->unk474), 1916, "camdraw.c");
	g_HeadEditorData->unk478 = camdraw_allocate(IMGNUMPIXELS_EDIT * sizeof(*g_HeadEditorData->unk478), 1917, "camdraw.c");
	g_HeadEditorData->unk47c = camdraw_allocate(NUM_UNK47C * sizeof(*g_HeadEditorData->unk47c), 1918, "camdraw.c");
	g_HeadEditorData->unk480 = camdraw_allocate(IMGNUMPIXELS_THUMB * sizeof(*g_HeadEditorData->unk480), 1919, "camdraw.c");

	for (i = 0; i < MAX_EDITORS; i++) {
		struct headeditor *editor = &g_HeadEditors[i];

		osSyncPrintf("Camera -> Cam_Start for Camera %d\n", i);

		editor->unk0dc = g_HeadEditorData->unk47c;
		editor->unk0d8 = g_HeadEditorData->unk480;
		editor->unk07c = -1;
		editor->unk078 = 0;

		pak0f117150(i, editor->unk0d8);
		pak0f1171b4(SAVEDEVICE_CONTROLLERPAK1, PAK00C_03, 0);
		func0f14aed0(i);

		editor->numvalidimages = 0;

		for (j = 0; j < ARRAYCOUNT(editor->imageslots); j++) {
			editor->imageslots[j] = 0xff;
			editor->validimages[j] = 0xff;
		}
	}

	camdraw_set_editor_index(0);
}
