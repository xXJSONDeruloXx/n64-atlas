/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:2b176f754816c2d46063fc05219edd1548c4b289486883c8efe3d425953dcef3
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=120482 length=5241
 */
void pak_tick_state(s8 device)
{
#if VERSION == VERSION_NTSC_1_0
	if (g_Paks[device].showdatalost) {
		SETBANNER(-1);

		if (menu_is_ready_for_pak_error(device, PAKERRORDIALOG_DATALOST)) {
			menu_push_pak_error_dialog(device, PAKERRORDIALOG_DATALOST);
			g_Paks[device].showdatalost = false;
		}
	}
#endif

	switch (g_Paks[device].state) {
	case PAKSTATE_NOPAK:
		break;
	case PAKSTATE_UNPLUGGING:
		g_Paks[device].state = PAKSTATE_NOPAK;
		g_Paks[device].plugcount++;
#if VERSION >= VERSION_NTSC_FINAL
		g_Paks[device].showdatalost = false;
#endif
		g_Paks[device].type = PAKTYPE_NONE;

		SETBANNER(-1);
		func0f14aed0(device);
		break;
	case PAKSTATE_PROBE:
#if VERSION >= VERSION_NTSC_1_0
		SETBANNER(-1);
		pak_probe(device);
#else
		pak0f114dd4nb(device);
#endif
		func0f14aed0(device);
		break;
	case PAKSTATE_MEM_DISPATCH:
#if VERSION >= VERSION_NTSC_1_0
		if (g_Vars.paksneededformenu & (1 << device))
#else
		if ((g_Vars.paksneededforgame | g_Vars.paksneededformenu) & (1 << device))
#endif
		{
			if (device == SAVEDEVICE_GAMEPAK) {
				g_Paks[device].state = PAKSTATE_MEM_PREPARE;
			} else {
				g_Paks[device].state = PAKSTATE_MEM_PRE_PREPARE;
			}
		} else {
			g_Paks[device].state = PAKSTATE_07;
		}
		break;
	case PAKSTATE_07:
#if VERSION >= VERSION_NTSC_1_0
		if (g_Vars.paksneededformenu & (1 << device))
#else
		if ((g_Vars.paksneededforgame | g_Vars.paksneededformenu) & (1 << device))
#endif
		{
			g_Paks[device].state = PAKSTATE_PROBE;
		}
		break;
	default:
		break;
	case PAKSTATE_MEM_PRE_PREPARE:
		g_MpPlayerNum = device;

		SETBANNER(MENUBANNER_CHECKINGPAK);

		g_Paks[device].state = PAKSTATE_MEM_PREPARE;
		break;
	case PAKSTATE_MEM_PREPARE:
#if VERSION >= VERSION_NTSC_1_0
		joy_disable_cyclic_polling();
		mempak_prepare(device);
		joy_enable_cyclic_polling();
#else
		mempak_prepare(device);
#endif
		break;
	case PAKSTATE_MEM_POST_PREPARE:
		SETBANNER(-1);
		g_Paks[device].state = PAKSTATE_READY;
		break;
	case PAKSTATE_GB_PRE_PREPARE:
		if (editor_needs_gbpak(device)) {
			g_Paks[device].state = PAKSTATE_GB_PREPARE;
		}
		break;
	case PAKSTATE_GB_PREPARE:
#if VERSION >= VERSION_NTSC_1_0
		g_Paks[device].unk008 = PAK008_00;
		g_Paks[device].state = PAKSTATE_GB_POST_PREPARE1;
#else
		{
			s32 ret;

			joy_disable_cyclic_polling(5914, "pak.c");
			ret = osGbpakInit(&g_PiMesgQueue, PFS(device), device);
			joy_enable_cyclic_polling(5916, "pak.c");

			if (ret == 0) {
				g_Paks[device].type = PAKTYPE_GAMEBOY;
				g_Paks[device].unk008 = PAK008_00;
				g_Paks[device].state = PAKSTATE_GB_POST_PREPARE1;
			} else {
				gbpak_handle_error(ret);
				g_Paks[device].type = PAKTYPE_GAMEBOY_ERROR;
				g_Paks[device].state = PAKSTATE_NOPAK;
			}
		}
#endif
		break;
	case PAKSTATE_GB_POST_PREPARE1:
		g_Paks[device].state = PAKSTATE_GB_POST_PREPARE2;
		break;
	case PAKSTATE_GB_POST_PREPARE2:
		g_Paks[device].state = PAKSTATE_GB_POST_PREPARE3;
		break;
	case PAKSTATE_GB_POST_PREPARE3:
		g_Paks[device].state = PAKSTATE_READY;
		break;
	case PAKSTATE_12:
#if VERSION >= VERSION_NTSC_1_0
		g_Paks[device].state = PAKSTATE_READY;
#else
		if (g_Paks[device].type == PAKTYPE_GAMEBOY) {
			joy_disable_cyclic_polling(5960, "pak.c");
			pak0f117f94nb(device);
			joy_enable_cyclic_polling(5962, "pak.c");

			g_Paks[device].state = PAKSTATE_13;
		} else {
			g_Paks[device].state = PAKSTATE_READY;
		}
#endif
		break;
	case PAKSTATE_13:
		break;
	case PAKSTATE_MEM_ENTER_CORRUPT:
		SETBANNER(-1);

#if VERSION >= VERSION_NTSC_1_0
		if ((g_Vars.paksneededformenu & (1 << device)))
#endif
		{
			if (menu_is_ready_for_pak_error(device, PAKERRORDIALOG_CORRUPT)) {
				menu_push_pak_error_dialog(device, PAKERRORDIALOG_CORRUPT);
				g_Paks[device].state = PAKSTATE_MEM_CORRUPT;
			} else {
				// empty
			}
		}
		break;
#if VERSION >= VERSION_NTSC_1_0
	case PAKSTATE_GB_OPEN_UNREADABLE:
		if (menu_is_ready_for_pak_error(device, PAKERRORDIALOG_GB_UNREADABLE)) {
			menu_push_pak_error_dialog(device, PAKERRORDIALOG_GB_UNREADABLE);
			g_Paks[device].state = PAKSTATE_GB_IDLE_UNREADABLE;
		}
		break;
	case PAKSTATE_GB_IDLE_UNREADABLE:
		g_Paks[device].state = PAKSTATE_READY;
		break;
#endif
	case PAKSTATE_MEM_ENTER_DEVICEERROR:
		SETBANNER(-1);

#if VERSION >= VERSION_NTSC_1_0
		if (g_Vars.paksneededformenu & (1 << device))
#endif
		{
			if (menu_is_ready_for_pak_error(device, PAKERRORDIALOG_DEVICEERROR)) {
				menu_push_pak_error_dialog(device, PAKERRORDIALOG_DEVICEERROR);
				g_Paks[device].state = PAKSTATE_MEM_DEVICEERROR;
			} else {
				// empty
			}
		}
		break;
	case PAKSTATE_MEM_ENTER_FULL:
		SETBANNER(-1);

#if VERSION >= VERSION_NTSC_1_0
		if (g_Vars.paksneededformenu & (1 << device))
#endif
		{
			if (menu_is_ready_for_pak_error(device, PAKERRORDIALOG_FULL)) {
				menu_push_pak_error_dialog(device, PAKERRORDIALOG_FULL);
				g_Paks[device].state = PAKSTATE_MEM_FULL;
			} else {
				// empty
			}
		}
		break;
	case PAKSTATE_MEM_FULL:
		SETBANNER(-1);
		break;
	case PAKSTATE_22:
		SETBANNER(-1);
		break;
	}

#if VERSION >= VERSION_NTSC_FINAL
	if (g_Paks[device].showdatalost) {
		SETBANNER(-1);

		if (menu_is_ready_for_pak_error(device, PAKERRORDIALOG_DATALOST)) {
			menu_push_pak_error_dialog(device, PAKERRORDIALOG_DATALOST);
			g_Paks[device].showdatalost = false;
		}
	}
#endif
}
