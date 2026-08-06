/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:a1b6594b26ef2ca132509baac7aeef59a5ef96a42d365453f734c92ca03b3de0
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=73706 length=3474
 */
bool mempak_prepare(s8 device)
{
	u32 stack1;
	struct pak *pak;
	bool error1 = false;
#if VERSION >= VERSION_NTSC_1_0
	bool error2 = false;
#endif
#if VERSION == VERSION_NTSC_1_0
	u32 stack3;
#endif
	u32 fileids[1024];
#if VERSION >= VERSION_NTSC_1_0
	s32 serial;
#endif
	s32 sp48;
	s32 notesize;
#if VERSION >= VERSION_NTSC_1_0
	s32 maxfileid;
	u32 stack2;
#endif

	if (1);
	if (1);
	if (1);

	g_Paks[device].type = PAKTYPE_MEMORY;
	g_Paks[device].unk2b8_02 = true;

	pak_query_total_usage(device);

#if VERSION >= VERSION_NTSC_1_0
	if (g_Paks[device].state == PAKSTATE_UNPLUGGING) {
		return false;
	}
#endif

	// Find the PD note if it exists
	joy_disable_cyclic_polling(JOYARGS(3319));
	sp48 = pak_find_note(PFS(device), ROM_COMPANYCODE, ROM_GAMECODE, g_PakNoteGameName, g_PakNoteExtName, &g_Paks[device].pdnoteindex);
	joy_enable_cyclic_polling(JOYARGS(3321));

	// If it doesn't exist, allocate it
	if (sp48 != PAK_ERR1_OK) {
		pak = &g_Paks[device];

		pak_handle_result(sp48, device, false, LINE_3654);

		g_Paks[device].pdnumnotes = (pak->pakdata.pagesfree > 128) ? 2 : 1;

		notesize = g_Paks[device].pdnumnotes * (256 * NUM_PAGES);

		joy_disable_cyclic_polling(JOYARGS(3336));
		sp48 = pak_allocate_note(PFS(device), ROM_COMPANYCODE, ROM_GAMECODE, g_PakNoteGameName, g_PakNoteExtName, notesize, &g_Paks[device].pdnoteindex);
		joy_enable_cyclic_polling(JOYARGS(3338));

		g_Paks[device].unk2b8_02 = true;

		if (pak_handle_result(sp48, device, true, LINE_3668)) {
			error1 = true;
		} else {
			return false;
		}
	}

	pak_query_total_usage(device);
	pak_query_pd_size(device);

#if VERSION >= VERSION_NTSC_1_0
	g_Paks[device].showdatalost = false;
#endif

	g_Paks[device].headercachecount = 0;
	g_Paks[device].state = PAKSTATE_READY;

	if (device && device && device);

#if VERSION >= VERSION_NTSC_1_0
	// If it's a new note, create the filesystem
	if (error1) {
		serial = pak_create_filesystem(device);

		if (serial != -1) {
			g_Paks[device].serial = serial;
		} else {
			error2 = true;
		}
	}

	// Check the filesystem for errors and try to recreate it if broken
	if (!error2) {
		if (pak_repair_filesystem(device) == -1) {
			serial = pak_create_filesystem(device);

			if (serial != -1) {
				g_Paks[device].serial = serial;
			} else {
				error2 = true;
			}

			if (device != SAVEDEVICE_GAMEPAK) {
				g_Paks[device].showdatalost = true;
			}
		}
	}

	if (!error2) {
		maxfileid = pak_find_max_file_id(device);

		if (maxfileid != -1) {
			g_Paks[device].maxfileid = maxfileid;

			if (pak_get_file_ids_by_type(device, PAKFILETYPE_TERMINATOR, fileids) == 0 && pak_create_initial_files(device)) {
				g_Paks[device].state = (device == SAVEDEVICE_GAMEPAK) ? PAKSTATE_READY : PAKSTATE_MEM_POST_PREPARE;

				filelist_invalidate_pak(device);

				return true;
			}
		}
	}

	g_Paks[device].state = PAKSTATE_22;

	filelist_invalidate_pak(device);

	return false;
#else
	if (!error1) {
		if (!pak_repair_filesystem(device)) {
			error1 = true;
		}
	}

	if (arg_find_by_prefix(1, "-forcewipe")) {
		pak_wipe(device, 0, g_Paks[device].pdnumblocks);
	} else if (error1 || arg_find_by_prefix(1, "-forcescrub")) {
		g_Paks[device].serial = pak_create_filesystem(device);
	}

	g_Paks[device].maxfileid = pak_find_max_file_id(device);

	pak_get_file_ids_by_type(device, PAKFILETYPE_TERMINATOR, fileids);
	pak_create_initial_files(device);

	g_Paks[device].state = (device == SAVEDEVICE_GAMEPAK) ? PAKSTATE_READY : PAKSTATE_MEM_POST_PREPARE;

	return true;
#endif
}
