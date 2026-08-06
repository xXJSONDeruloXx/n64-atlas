/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b23668908a4704cd285e85320878c16fe9f742dc642db96426ea17c03fc94421
 * unit_id: unit:sha256:012cb47f56218394aa346412c43808cd7dcaa3ca20578ab03700b705bae83acf
 * primary_source_artifact_sha256: be8df3237aca1ebaaa8d401ce91d2189fb02e46171db65b6f53fb64b4ce0b8dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bossfile.c
 * source_byte_range: offset=1647 length=1313
 */
void bossfile_load(void)
{
	bool failed = false;
	struct savebuffer buffer;
	s32 i;
	s32 fileid;
	struct fileguid guid;

	fileid = bossfile_find_file_id();

	if (fileid == 0) {
		failed = true;
	} else {
		savebuffer_reset(&buffer);

		if (pak_read_body_at_guid(SAVEDEVICE_GAMEPAK, fileid, buffer.bytes, 0) != 0) {
			failed = true;
		}
	}

	if (!failed) {
		u8 tracknum;

		savebuffer_read_guid(&buffer, &guid);

		g_Vars.bossfileid = guid.fileid;
		g_Vars.bossdeviceserial = guid.deviceserial;

		g_BossFile.unk89 = savebuffer_read_bits(&buffer, 1);

		g_Vars.language = savebuffer_read_bits(&buffer, 4);

		for (i = 0; i < ARRAYCOUNT(g_BossFile.teamnames); i++) {
			savebuffer_read_string(&buffer, g_BossFile.teamnames[i], 1);
		}

		tracknum = savebuffer_read_bits(&buffer, 8);

		if (tracknum == 0xff) {
			g_BossFile.tracknum = -1;
		} else {
			g_BossFile.tracknum = tracknum;
		}

		for (i = 0; i < ARRAYCOUNT(g_BossFile.multipletracknums); i++) {
			g_BossFile.multipletracknums[i] = savebuffer_read_bits(&buffer, 8);
		}

		g_BossFile.usingmultipletunes = savebuffer_read_bits(&buffer, 1);
		g_AltTitleUnlocked = savebuffer_read_bits(&buffer, 1);
		g_AltTitleEnabled = savebuffer_read_bits(&buffer, 1);

		savebuffer_print(&buffer);
	}

	if (failed) {
		bossfile_set_defaults();
		bossfile_save();
	}
}
