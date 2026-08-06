/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:56ad6d2be3b262e7734d899017ad386ac4de06ab98bd925499f2183c8cde1f54
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=97521 length=3035
 */
void pak_execute_debug_operations(void)
{
#if VERSION >= VERSION_NTSC_1_0
	static u32 g_PakDebugDumpEeprom = 0;
	bool disablepolling = false;
	s8 i;

	main_override_variable("forcescrub", &g_PakDebugForceScrub);
	main_override_variable("pakdump", &g_PakDebugPakDump);
	main_override_variable("pakcache", &g_PakDebugPakCache);
	main_override_variable("pakinit", &g_PakDebugPakInit);
	main_override_variable("corruptme", &g_PakDebugCorruptMe);
	main_override_variable("wipeeeprom", &g_PakDebugWipeEeprom);
	main_override_variable("dumpeeprom", &g_PakDebugDumpEeprom);

	if (g_PakDebugCorruptMe) {
		g_PakDebugCorruptMe = false;
		pak_corrupt();
	}

	if (g_PakDebugPakDump) {
		pak_dump_pak();
		g_PakDebugPakDump = false;
	}

	if (g_PakDebugDumpEeprom) {
		g_PakDebugDumpEeprom = false;
		pak_dump_eeprom();
	}

	if (g_PakDebugWipeEeprom) {
		pak_wipe(SAVEDEVICE_GAMEPAK, 0, 0x80);
		g_PakDebugWipeEeprom = false;
	}

	if (g_PakDebugPakInit) {
		s32 device = g_PakDebugPakInit - 1;

		joy_disable_cyclic_polling();
		pak_init_pak(&g_PiMesgQueue, PFS(device), device, 0);
		joy_enable_cyclic_polling();

		g_PakDebugPakInit = false;
	}

	if (g_PakDebugForceScrub) {
		pak_create_filesystem(SAVEDEVICE_GAMEPAK);
		g_PakDebugForceScrub = false;
	}

	pak_check_plugged();

	for (i = 0; i < ARRAYCOUNT(g_Paks); i++) {
		if (g_Paks[i].features) {
			pak_tick_state(i);
		}
	}

	for (i = 0; i < ARRAYCOUNT(g_Paks); i++) {
		switch (g_Paks[i].state) {
		case PAKSTATE_PROBE:
		case PAKSTATE_MEM_DISPATCH:
		case PAKSTATE_MEM_PRE_PREPARE:
		case PAKSTATE_MEM_PREPARE:
		case PAKSTATE_MEM_POST_PREPARE:
			disablepolling = true;
			break;
		}
	}

	if (disablepolling) {
		g_JoyPfsPollMasterEnabled = false;
	} else {
		g_JoyPfsPollMasterEnabled = true;
	}
#else
	static u32 g_PakDebugDumpEeprom = 0;
	s8 i;

	osSyncPrintf("lvGetPause    = %s", lv_is_paused() ? "TRUE" : "FALSE");
	osSyncPrintf("MP_GetPause   = %s", mp_is_paused() ? "TRUE" : "FALSE");
	osSyncPrintf("getnumplayers = %d", PLAYERCOUNT());

	main_override_variable("forcecrc", &g_PakDebugForceCrc);
	main_override_variable("forcescrub", &g_PakDebugForceScrub);
	main_override_variable("dumph", &g_PakDebugPakDump);
	main_override_variable("pakcache", &g_PakDebugPakCache);
	main_override_variable("pakinit", &g_PakDebugPakInit);
	main_override_variable("dumpeeprom", &g_PakDebugDumpEeprom);

	if (g_PakDebugDumpEeprom) {
		g_PakDebugDumpEeprom = false;
		pak_dump_eeprom();
	}

	if (g_PakDebugPakInit) {
		s32 device = g_PakDebugPakInit - 1;

		joy_disable_cyclic_polling(4558, "pak.c");
		pak_init_pak(&g_PiMesgQueue, PFS(device), device);
		joy_enable_cyclic_polling(4560, "pak.c");

		g_PakDebugPakInit = false;
	}

	if (g_PakDebugForceCrc) {
		pak_wipe(SAVEDEVICE_GAMEPAK, 0x4d, 0x4e);
		g_PakDebugForceCrc = false;
	}

	if (g_PakDebugForceScrub) {
		pak_create_filesystem(SAVEDEVICE_GAMEPAK);
		g_PakDebugForceScrub = false;
	}

	pak_check_plugged();
	pak_dump_pak();

	for (i = 0; i < ARRAYCOUNT(g_Paks); i++) {
		if (g_Paks[i].features) {
			pak_tick_state(i);
		}
	}
#endif
}
