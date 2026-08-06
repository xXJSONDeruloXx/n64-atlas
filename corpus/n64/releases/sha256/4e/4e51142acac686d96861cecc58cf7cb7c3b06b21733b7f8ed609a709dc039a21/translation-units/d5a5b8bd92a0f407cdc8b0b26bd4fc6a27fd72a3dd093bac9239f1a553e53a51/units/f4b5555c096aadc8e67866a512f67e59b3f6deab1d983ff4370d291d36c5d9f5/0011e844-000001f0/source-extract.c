/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:4050f4b1d8d905f659cdbb4e4462679439a448fd7e7830237f05790ae841b19f
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=132220 length=3472
 */
s32 gbpak_identify_game(s8 device)
{
#if VERSION >= VERSION_NTSC_1_0
	OSGbpakId id;
	u8 status;
	s32 ret;
	s32 game = GBGAME_OTHER;
	bool poweredon = false;
	bool ok = true;

	if (g_Paks[device].type != PAKTYPE_GAMEBOY) {
		return GBGAME_OTHER;
	}

	joy_disable_cyclic_polling();

	ret = osGbpakReadId(PFS(device), &id, &status);

#if VERSION >= VERSION_NTSC_FINAL
	// NTSC Final sets poweredon to true unconditionally.
	// If we just set it to true without the if-statement then it creates a
	// mismatch because the compiler optimises out the poweredon = false line
	// earlier. Using this if-statement with a condition that's always true
	// makes the compiler optimise out the if-statement but leave both
	// assignments to poweredon intact.
	if (ok) {
		poweredon = true;
	}

	if (ret != PAK_ERR1_OK) {
		ok = false;
	}
#else
	// NTSC 1.0 only sets poweredon to true if the call to osGbpakReadId
	// returned PAK_ERR1_OK.
	// The else here might have been else if (ok). This optimises itself out,
	// but may explain why the final code appears to use a condition. They could
	// have moved the else-if into its own check (and had to do it prior to the
	// ret check for it to work as intended).
	if (ret != PAK_ERR1_OK) {
		ok = false;
	} else {
		poweredon = true;
	}
#endif

	if (var80075cb0 == id.company_code) {
		// PerfDark or PerfDark
		if (gbpak_strcmp(var80075cb4, id.game_title) || gbpak_strcmp(var80075cc0, id.game_title)) {
			g_Paks[device].isgbcamera = false;
			g_Paks[device].isgbpd = true;
			game = GBGAME_PD;
		}
	}

	if (game != GBGAME_PD) {
		ok = false;
	}

	if (poweredon) {
		if (osGbpakPower(PFS(device), OS_GBPAK_POWER_OFF) != PAK_ERR1_OK) {
			ok = false;
		}
	}

	joy_enable_cyclic_polling();

	if (ok) {
		return game;
	}

	g_Paks[device].state = PAKSTATE_GB_OPEN_UNREADABLE;
	return GBGAME_OTHER;
#else
	OSGbpakId id;
	u8 status;
	u32 stack;

	joy_disable_cyclic_polling(7045, "pak.c");

	if (g_Paks[device].type != PAKTYPE_GAMEBOY) {
		joy_enable_cyclic_polling(7050, "pak.c");
		return GBGAME_OTHER;
	}

	if (osGbpakGetStatus(PFS(device), &status) != PAK_ERR1_OK) {
		joy_enable_cyclic_polling(7057, "pak.c");
		return GBGAME_OTHER;
	}

	if (status & OS_GBPAK_RSTB_DETECTION) {
		osGbpakGetStatus(PFS(device), &status);
	}

	if ((status & OS_GBPAK_GBCART_ON) == 0) {
		joy_enable_cyclic_polling(7071, "pak.c");
		return GBGAME_OTHER;
	}

	if ((status & OS_GBPAK_GBCART_ON) == 0) {
		joy_enable_cyclic_polling(7078, "pak.c");
		return GBGAME_OTHER;
	}

	if (osGbpakPower(PFS(device), OS_GBPAK_POWER_ON) != PAK_ERR1_OK) {
		joy_enable_cyclic_polling(7085, "pak.c");
		return GBGAME_OTHER;
	}

	if (osGbpakReadId(PFS(device), &id, &status) != PAK_ERR1_OK) {
		joy_enable_cyclic_polling(7096, "pak.c");
		return GBGAME_OTHER;
	}

	if (var80075cb0 == id.company_code) {
		// POCKETCAMERA or GAMEBOYCAMERA
		if (gbpak_strcmp(var80078058nb, id.game_title) || gbpak_strcmp(var80078068nb, id.game_title)) {
			g_Paks[device].isgbcamera = true;
			g_Paks[device].isgbpd = false;
			joy_enable_cyclic_polling(7111, "pak.c");
		}
	}

	if (var80078054nb == id.company_code) {
		// PerfDark or GAMEBOYCAMERA
		if (gbpak_strcmp(var80078078nb, id.game_title) || gbpak_strcmp(var80078084nb, id.game_title)) {
			g_Paks[device].isgbcamera = false;
			g_Paks[device].isgbpd = true;
			pak0f11eaec(device);
			joy_enable_cyclic_polling(7135, "pak.c");
			return GBGAME_PD;
		}
	}

	joy_enable_cyclic_polling(7140, "pak.c");

	return GBGAME_OTHER;
#endif
}
