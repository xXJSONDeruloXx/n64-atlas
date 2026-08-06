/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:c46a22e5bfa4f575154d8c18aba26bd4a6ae4700cf99f6719686110e5cbebb81
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=74389 length=2769
 */
s32 phead_save_file(s8 device, s32 fileid, u16 serial)
{
	s32 stack;
	s32 maxquality = 12;
	struct camerafile file;
	struct perfecthead *head = phead_find(HEADID_EDITOR);
	s32 ret;
	s32 writtenfileid;
	u8 sp44[IMGNUMPIXELS_THUMB];
	s32 i;

	if (!head->unk3f4_03) {
		head->quality = 1;
		head->unk024 = sp44;

		osSyncPrintf("Cam -> Compressing Editor Slot\n");

		while (true) {
			osSyncPrintf("Cam -> Trying image compression at quality %u\n", head->quality);

			phead_compress(head, head->quality);

			file.unk80 = head->unk02c / 8;

			if ((u32) file.unk80 >= IMGNUMPIXELS_SAVE) {
				osSyncPrintf("Cam -> Failed - Too big - This=%u, Max=%d\n", head->quality, maxquality);

				head->quality++;

				if (head->quality < maxquality) {
					osSyncPrintf("Cam -> Trying lower quality setting\n");
				} else {
					osSyncPrintf("Cam -> Save Failed - Cant get it small enough - oo-er\n");
					return -1;
				}
			} else {
				osSyncPrintf("Cam -> Sucess at quality %u - Size=%u, Max=%d\n");
				break;
			}
		}

		for (i = 0; i < (u32) file.unk80; i++) {
			head->unk020[i] = head->unk024[i];
		}

		for (i = file.unk80; i < IMGNUMPIXELS_SAVE; i++) {
			head->unk020[i] = 0;
		}

		head->unk3f4_03 = true;
	}

	file.unk8e_00 = head->autodeartefact;
	file.unk8e_01 = head->unk3f4_02;
	file.unk8e_02 = head->unk3a4;

	file.unk82 = head->unk3bc;
	file.unk84 = head->unk3b8;
	file.unk8c = head->colournum;
	file.unk8d = head->stylenum;
	file.unk86 = head->unk3c0;
	file.unk87 = head->unk3c4;
	file.unk88 = head->unk3c8;
	file.unk89 = head->unk3cc;
	file.unk8a = head->unk3ec;
	file.unk8b = head->unk3f0;

	for (i = 0; i != ARRAYCOUNT(file.unk90); i++) {
		file.unk90[i] = head->unk3d0[i] * 1000.0f;
	}

	for (i = 0; i < ARRAYCOUNT(file.unk00); i++) {
		file.unk00[i] = head->thumbnailtex.textureptr[i];
	}

	for (i = 0; i < ARRAYCOUNT(file.unk9e); i++) {
		file.unk9e[i] = head->unk020[i];
	}

	var80075bd0[3] = true;

	ret = pak_save_at_guid(device, fileid, PAKFILETYPE_CAMERA, (u8 *)&file, &writtenfileid, NULL);

	if (ret != 0) {
		osSyncPrintf("\nCam_SaveEditSlotToParamPakItem -> Save failed\n");
		osSyncPrintf("Camera Save Error Result: %d\n", ret);
	}

	if (ret == 0) {
		s32 i;
		for (i = 0; i < 18; i++) {
			struct perfecthead *iterhead = phead_find(i);

			if (iterhead->fileguid.fileid == head->fileguid.fileid
					&& iterhead->fileguid.deviceserial == head->fileguid.deviceserial) {
				iterhead->fileguid.fileid = writtenfileid;
				iterhead->fileguid.deviceserial = serial;

				if (i >= 12) {
					g_Vars.modifiedfiles |= MODFILE_GAME;
				}
			}
		}

		head->fileguid.fileid = writtenfileid;
		head->fileguid.deviceserial = serial;

		osSyncPrintf("Magic Guid set to %d\n", writtenfileid);
		return 0;
	}

	g_FilemgrLastPakError = ret;

	return -1;
}
