/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b23668908a4704cd285e85320878c16fe9f742dc642db96426ea17c03fc94421
 * unit_id: unit:sha256:bf1a78def1b663d0f5810bb19ea1ded0cc5eeb984b87d9c5c6158df6b22859fb
 * primary_source_artifact_sha256: be8df3237aca1ebaaa8d401ce91d2189fb02e46171db65b6f53fb64b4ce0b8dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bossfile.c
 * source_byte_range: offset=2962 length=1282
 */
void bossfile_save(void)
{
	volatile bool sp12c = false;
	struct savebuffer buffer;
	struct fileguid guid;
	u32 stack;
	s32 i;
	s32 fileid;

	savebuffer_reset(&buffer);

	guid.fileid = g_Vars.bossfileid;
	guid.deviceserial = g_Vars.bossdeviceserial;

	savebuffer_write_guid(&buffer, &guid);

	savebuffer_write_bits(&buffer, g_BossFile.unk89, 1);
	savebuffer_write_bits(&buffer, g_Vars.language, 4);

	for (i = 0; i < ARRAYCOUNT(g_BossFile.teamnames); i++) {
		savebuffer_write_string(&buffer, g_BossFile.teamnames[i]);
	}

	if (g_BossFile.tracknum == -1) {
		savebuffer_write_bits(&buffer, 0xff, 8);
	} else {
		savebuffer_write_bits(&buffer, g_BossFile.tracknum, 8);
	}

	for (i = 0; i < ARRAYCOUNT(g_BossFile.multipletracknums); i++) {
		savebuffer_write_bits(&buffer, g_BossFile.multipletracknums[i], 8);
	}

	savebuffer_write_bits(&buffer, g_BossFile.usingmultipletunes, 1);
	savebuffer_write_bits(&buffer, g_AltTitleUnlocked, 1);
	savebuffer_write_bits(&buffer, g_AltTitleEnabled, 1);

	savebuffer_print(&buffer);

	fileid = bossfile_find_file_id();

	if (fileid == 0) {
		fault_assert("fileGuid", "bossfile.c", VERSION >= VERSION_PAL_BETA ? 377 : 375);
	}

	if (pak_save_at_guid(SAVEDEVICE_GAMEPAK, fileid, PAKFILETYPE_BOSS, buffer.bytes, NULL, 0) != 0) {
		sp12c = true;
	}
}
