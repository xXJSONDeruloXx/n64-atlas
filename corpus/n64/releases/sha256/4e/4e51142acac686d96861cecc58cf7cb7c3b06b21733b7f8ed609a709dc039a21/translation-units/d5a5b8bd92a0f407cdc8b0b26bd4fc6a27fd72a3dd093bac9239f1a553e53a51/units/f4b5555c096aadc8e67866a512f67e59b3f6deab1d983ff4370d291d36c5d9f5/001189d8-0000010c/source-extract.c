/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:bb6fbc603114186a69e60e1ca5199f7380c0b45f6ce10b7c29eae7e8d0216059
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=39644 length=2275
 */
void paks_init(void)
{
#if VERSION >= VERSION_NTSC_1_0
	u8 prevvalue = g_Vars.paksneededformenu;
	s8 i;

	g_Vars.pakstocheck = 0;

	for (i = 0; i < ARRAYCOUNT(g_Paks); i++) {
		pak_set_defaults(i);
	}

	for (i = 0; i < ARRAYCOUNT(g_Paks); i++) {
#if VERSION >= VERSION_JPN_FINAL
		pak_set_features(i, PAKFEATURE_MEMORY | PAKFEATURE_RUMBLE | PAKFEATURE_GAMEBOY, 2054, "pak/pak.c");
#elif VERSION >= VERSION_PAL_BETA
		pak_set_features(i, PAKFEATURE_MEMORY | PAKFEATURE_RUMBLE | PAKFEATURE_GAMEBOY, 2049, "pak.c");
#elif VERSION >= VERSION_NTSC_FINAL
		pak_set_features(i, PAKFEATURE_MEMORY | PAKFEATURE_RUMBLE | PAKFEATURE_GAMEBOY, 2049, "pak/pak.c");
#else
		pak_set_features(i, PAKFEATURE_MEMORY | PAKFEATURE_RUMBLE | PAKFEATURE_GAMEBOY, 2016, "pak.c");
#endif
	}

	pak_probe_eeprom();
	joy_record_pfs_state(0x10);

	g_Vars.paksneededformenu = 0x10;

	pak0f1169c8(SAVEDEVICE_GAMEPAK, true);
	bossfile_load_full();

	gamefile_load_defaults(&g_GameFile);
	gamefile_apply_options(&g_GameFile);

	g_GameFileGuid.deviceserial = 0;
	g_Vars.pakstocheck = 0xf5;
	g_Vars.paksneededformenu = prevvalue;
#else
	s8 i;
	s32 j;

	for (i = 0; i < ARRAYCOUNT(g_Paks); i++) {
		pak_set_defaults(i);
	}

	g_Vars.paksneededforgame = 0x1f;

	for (i = 0; i < ARRAYCOUNT(g_Paks); i++) {
		pak_set_features(i, PAKFEATURE_MEMORY | PAKFEATURE_RUMBLE | PAKFEATURE_GAMEBOY, 1929, "pak.c");
	}

	pak_probe_eeprom();

	osSyncPrintf("Pak_Make -> Dumping details of file types found\n");

	for (j = 0; j < 9; j++) {
		s32 len = pak_get_body_len_by_type(0, 1 << j);
		pak0f1114a0nb(1 << j);

		// The use of i in pak_get_aligned_file_len_by_body_len is likely a bug,
		// but this is debug code anyway
		osSyncPrintf("Type %d -> ", 1 << j);
		osSyncPrintf(", dSize=%u, fSize=%u\n", len, pak_get_aligned_file_len_by_body_len(i, len));
	}

	osSyncPrintf("Pak_Make -> Checking for inserted pakz\n");
	pak_execute_debug_operations();

	osSyncPrintf("Pak_Make -> Loading Boss File\n");

	if (!bossfile_load_full()) {
		osSyncPrintf("Pak_Make -> Boss file load failed - Try to make a new one\n");
	}

	osSyncPrintf("Pak_Make -> Setting up default game file\n");
	gamefile_load_defaults(&g_GameFile);
	gamefile_apply_options(&g_GameFile);

	g_GameFileGuid.deviceserial = 0;
	g_Vars.paksneededforgame = 0;
#endif
}
