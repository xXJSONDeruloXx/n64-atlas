/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:ce5f396040769c82cb39b6d621c163a7f9a485d3b8067ea7f5f940951a36afbc
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=72439 length=1948
 */
bool phead_load_file(s8 device, s32 fileid, u16 serial, s32 index)
{
	s32 i;
	s32 ret;
	struct camerafile file;
	u32 stack;

	struct perfecthead *selectedhead = phead_find(index == -1 ? HEADID_EDITOR : index);
	struct perfecthead *editinghead = phead_find(HEADID_EDITOR);

	osSyncPrintf("Cam_LoadFromPakIntoSlot -> Pak=%d, fileGuid=%u, pakGuid=%u, Slot=%d, pS=%x, pE=%x\n",
			device, fileid, serial, index, selectedhead, editinghead);

	ret = pak_read_body_at_guid(device, fileid, (u8 *)&file, 0);

	if (ret == 0) {
		selectedhead->fileguid.fileid = fileid;
		selectedhead->fileguid.deviceserial = serial;

		if (editinghead != selectedhead) {
			selectedhead->unk01c = editinghead->unk01c;
		}

		selectedhead->autodeartefact = (s32)file.unk8e_00;
		selectedhead->unk3f4_02 = (s32)file.unk8e_01;
		selectedhead->unk3a4 = file.unk8e_02;
		selectedhead->unk3bc = file.unk82;
		selectedhead->unk3b8 = file.unk84;
		selectedhead->colournum = file.unk8c;
		selectedhead->stylenum = file.unk8d;
		selectedhead->unk3c0 = file.unk86;
		selectedhead->unk3c4 = file.unk87;
		selectedhead->unk3c8 = file.unk88;
		selectedhead->unk3cc = file.unk89;
		selectedhead->unk3ec = file.unk8a;
		selectedhead->unk3f0 = file.unk8b;
		selectedhead->unk3f4_03 = true;
		selectedhead->active = true;

		for (i = 0; i < ARRAYCOUNT(selectedhead->unk3d0); i++) {
			selectedhead->unk3d0[i] = file.unk90[i] / 1000.0f;
		}

		for (i = 0; i < IMGNUMPIXELS_SAVE; i++) {
			selectedhead->unk020[i] = file.unk9e[i];
		}

		if (editinghead != selectedhead) {
			camdraw_copy(editinghead, selectedhead, 6494, "camdraw.c");
		}

		phead_set_unk3f4_04(false);
		editor_set_unk100(EDITOR100_5);
		editor_make_textures();

		for (i = 0; i < 128; i++) {
			editinghead->thumbnailtex.textureptr[i] = file.unk00[i];
		}

		if (editinghead != selectedhead) {
			camdraw_copy(selectedhead, editinghead, 6509, "camdraw.c");
		}

		return true;
	}

	g_FilemgrLastPakError = ret;

	return 0;
}
