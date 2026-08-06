/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4fca466d6cb66db53015f374e9a4fc0e3432eab57cac45253cc09a07d01ee8ef
 * unit_id: unit:sha256:65b371c41cb84daf1a9674a9a155fa9315515280cdad5f5aa8d52e28fa9d2a52
 * primary_source_artifact_sha256: 6743057e4c72d1a82a1c6e199741e127724da3345014d8cf86daad4facebeb97
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/endscreen.c
 * source_byte_range: offset=15637 length=2928
 */
void endscreen_continue(s32 context)
{
	if (g_Vars.antiplayernum >= 0) {
		menu_pop_dialog();
	} else if (g_Vars.coopplayernum >= 0 && PLAYERCOUNT() >= 2 && context == 0) {
		menu_pop_dialog();
	} else {
		if (g_Vars.stagenum == STAGE_DEEPSEA || g_Vars.stagenum == STAGE_SKEDARRUINS) {
			if (context == 2 || g_Menus[g_MpPlayerNum].endscreen.isfirstcompletion) {
				// Pressed continue
				if (g_Vars.stagenum == STAGE_DEEPSEA) {
					if (!is_stage_difficulty_unlocked(g_MissionConfig.stageindex + 1, g_MissionConfig.difficulty)) {
						menu_pop_dialog();
						menu_pop_dialog();
					} else {
						// Commit to starting next stage
						g_MissionConfig.stageindex++;
						g_MissionConfig.stagenum = g_SoloStages[g_MissionConfig.stageindex].stagenum;

						title_set_next_stage(g_MissionConfig.stagenum);

						if (g_MissionConfig.iscoop) {
							if (g_Vars.numaibuddies == 0) {
								g_Vars.bondplayernum = 0;
								g_Vars.coopplayernum = 1;
								g_Vars.antiplayernum = -1;
								set_num_players(2);
							} else {
								g_Vars.bondplayernum = 0;
								g_Vars.coopplayernum = -1;
								g_Vars.antiplayernum = -1;
								set_num_players(1);
							}
						} else {
							g_Vars.bondplayernum = 0;
							g_Vars.coopplayernum = -1;
							g_Vars.antiplayernum = -1;
							set_num_players(1);
						}

						lv_set_difficulty(g_MissionConfig.difficulty);
						title_set_next_mode(TITLEMODE_SKIP);
						main_change_to_stage(g_MissionConfig.stagenum);
						vi_black(true);
					}
				} else if (g_Vars.stagenum == STAGE_SKEDARRUINS) {
					// Commit to starting credits
					g_MissionConfig.stagenum = STAGE_CREDITS;
					title_set_next_stage(g_MissionConfig.stagenum);
					lv_set_difficulty(g_MissionConfig.difficulty);
					title_set_next_mode(TITLEMODE_SKIP);
					main_change_to_stage(g_MissionConfig.stagenum);
					vi_black(true);
				}
			} else {
				if (context == 1) {
					menu_push_root_dialog(&g_MissionContinueOrReplyMenuDialog, MENUROOT_COOPCONTINUE);
				} else {
					menu_push_dialog(&g_MissionContinueOrReplyMenuDialog);
				}
			}
		} else {
			if (context == 2) {
				menu_pop_dialog();
			}

			if (is_stage_difficulty_unlocked(g_MissionConfig.stageindex + 1, g_MissionConfig.difficulty) == 0) {
				if (context == 2) {
					menu_pop_dialog();
					menu_pop_dialog();
				} else {
					menu_push_dialog(&g_MissionContinueOrReplyMenuDialog);
				}
			} else if (stage_get_index(g_MissionConfig.stagenum) < 0
						|| g_Vars.stagenum == STAGE_CITRAINING
						|| g_MissionConfig.stageindex >= SOLOSTAGEINDEX_MBR) {
				if (context == 2) {
					menu_pop_dialog();
					menu_pop_dialog();
				} else {
					menu_push_dialog(&g_MissionContinueOrReplyMenuDialog);
				}
			} else {
				endscreen_reset_models();

				if (context == 1) {
					menu_push_root_dialog(endscreen_advance(), MENUROOT_COOPCONTINUE);
				} else {
					menu_push_dialog(endscreen_advance());
				}
			}
		}
	}
}
