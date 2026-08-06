/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:18ca1d84c8ec1b3a887586eed258cdc0501439fc56595e7ed8e64e598737785a
 * unit_id: unit:sha256:0b1972236132dc7c3ba2b05e36dcd3b46a810d70f2c3aede519d80d498d08a31
 * primary_source_artifact_sha256: 04d895c45b56cc9b9033da151ceae0729c9b6ce9e913d13b1247a83bb33d7170
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug2.c
 * source_byte_range: offset=9869 length=4746
 */
bool debug_process_input(s8 stickx, s8 sticky, u16 buttons, u16 buttonsthisframe)
{
#ifdef DEBUG
	s32 i;
	s32 prev;
	s32 tmp = 3;

	debug_update_menu();

	if (g_DebugScreenshotRgb) {
		prev = g_DebugScreenshotRgb++;

		if (tmp == prev) {
			vi_grab_rgb32();
			g_DebugScreenshotRgb = 0;
			vi_set_16bit();
			osViBlack(false);
		}
	}

	if (g_DebugScreenshotJpg) {
		prev = g_DebugScreenshotJpg++;

		if (tmp == prev) {
			vi_grab_jpg32();
			g_DebugScreenshotJpg = 0;
			vi_set_16bit();
			osViBlack(false);
		}
	}

	if (!g_DebugIsMenuOpen) {
		tmp = (buttons & U_CBUTTONS) && (buttons & D_CBUTTONS);
		g_DebugIsMenuOpen = tmp;
		return tmp;
	}

	if (var80075d68 != -2) {
		var800786f4nb = var80075d68;
		var80075d68 = -2;
	}

	if (buttonsthisframe & L_JPAD) {
		dmenu_navigate_left();
		var80075d68 = -2;
	}

	if (buttonsthisframe & R_JPAD) {
		dmenu_navigate_right();
		var80075d68 = -2;
	}

	if (buttonsthisframe & U_JPAD) {
		dmenu_navigate_up();
		var80075d68 = -2;
	}

	if (buttonsthisframe & D_JPAD) {
		dmenu_navigate_down();
		var80075d68 = -2;
	}

	if (buttonsthisframe & (A_BUTTON | START_BUTTON)) {
		if (g_DebugCurMenu == DEBUGMENU_CUTSCENE) {
			if (dmenu_get_selected_option() == 0) {
				// Selected "main" from cutscene menu
				g_DebugCurMenu = DEBUGMENU_MAIN;
				dhud_clear();
				debug_update_menu();
			} else {
				cutscene_start(0xc00 + dmenu_get_selected_option() - 1);
			}
		} else if (g_DebugCurMenu == DEBUGMENU_MAIN) {
			switch (dmenu_get_selected_option()) {
#if VERSION == VERSION_PAL_BETA
			case DEBUGOPT_MANPOS:
				g_DebugManPos ^= 1;
				break;
			case DEBUGOPT_ALLBUDDIES:
				g_DebugAllBuddies ^= 1;
				break;
			case DEBUGOPT_SETCOMPLETE:
				g_DebugSetComplete ^= 1;
				break;
			case DEBUGOPT_VMSTATS:
				g_VmShowStats ^= 1;
				break;
			case DEBUGOPT_MEMINFO:
				g_DebugMemInfo ^= 1;
				break;
			case DEBUGOPT_ALLLEVELS:
				for (i = 0; i < 21; i++) {
					for (tmp = 0; tmp < 3; tmp++) {
						g_GameFile.besttimes[i][tmp] = 7;
					}
				}

				g_AltTitleUnlocked = true;
				break;
			case DEBUGOPT_ALLCHALLENGES:
				g_DebugAllChallenges ^= 1;
				challenge_determine_unlocked_features();
				break;
			case DEBUGOPT_ALLTRAINING:
				g_DebugAllTraining ^= 1;

				for (i = 0; i < ARRAYCOUNT(g_GameFile.firingrangescores); i++) {
					g_GameFile.firingrangescores[i] = 0xff;
				}

				gamefile_set_flag(GAMEFILEFLAG_CI_CLOAK_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_DISGUISE_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_XRAY_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_IR_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_RTRACKER_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_DOORDECODER_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_NIGHTVISION_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_CAMSPY_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_ECMMINE_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_UPLINK_DONE);
				break;
#else
			case DEBUGOPT_MANPOS:
				g_DebugManPos ^= 1;
				break;
			case DEBUGOPT_PADS:
				g_DebugPads = (g_DebugPads + 1) % 4;
				break;
			case DEBUGOPT_TILES:
				g_DebugTiles = (g_DebugTiles + 1) % 4;
				break;
			case DEBUGOPT_ALLLEVELS:
				for (i = 0; i < 21; i++) {
					for (tmp = 0; tmp < 3; tmp++) {
						g_GameFile.besttimes[i][tmp] = 7;
					}
				}

				g_AltTitleUnlocked = true;
				break;
			case DEBUGOPT_ALLCHALLENGES:
				g_DebugAllChallenges ^= 1;
				challenge_determine_unlocked_features();
				break;
			case DEBUGOPT_ALLBUDDIES:
				g_DebugAllBuddies ^= 1;
				break;
			case DEBUGOPT_ALLTRAINING:
				g_DebugAllTraining ^= 1;

				for (i = 0; i < ARRAYCOUNT(g_GameFile.firingrangescores); i++) {
					g_GameFile.firingrangescores[i] = 0xff;
				}

				gamefile_set_flag(GAMEFILEFLAG_CI_CLOAK_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_DISGUISE_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_XRAY_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_IR_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_RTRACKER_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_DOORDECODER_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_NIGHTVISION_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_CAMSPY_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_ECMMINE_DONE);
				gamefile_set_flag(GAMEFILEFLAG_CI_UPLINK_DONE);
				break;
			case DEBUGOPT_CUTDEBUG:
				g_DebugCutDebug ^= 1;
				break;
			case DEBUGOPT_CHRSTATS:
				g_DebugChrStats ^= 1;
				break;
			case DEBUGOPT_PROPS:
				g_DebugRenderProps ^= 1;
				break;
			case DEBUGOPT_VMSTATS:
				g_VmShowStats ^= 1;
				break;
			case DEBUGOPT_MEMINFO:
				g_DebugMemInfo ^= 1;
				break;
#endif
			}
		}
	}

	if (buttonsthisframe & START_BUTTON) {
		if (g_DebugIsMenuOpen == true) {
			dhud_clear();
		}

		g_DebugIsMenuOpen = false;
	}

	debug_save_selected_option();

	return g_DebugIsMenuOpen;
#else
	return false;
#endif
}
