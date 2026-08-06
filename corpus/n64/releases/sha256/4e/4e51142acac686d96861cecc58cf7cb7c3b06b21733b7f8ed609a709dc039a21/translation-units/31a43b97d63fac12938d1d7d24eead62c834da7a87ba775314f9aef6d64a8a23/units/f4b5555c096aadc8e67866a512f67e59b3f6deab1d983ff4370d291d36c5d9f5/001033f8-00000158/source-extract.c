/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:61913a3d8365956a225d20b0ee3a46e36f08e2cd6b38e599137af89865c8a580
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=17411 length=1302
 */
MenuItemHandlerResult menuhandler_accept_mission(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		menu_stop();

		if (g_Vars.stagenum == g_MissionConfig.stagenum) {
			g_Vars.restartlevel = true;
		}

		title_set_next_stage(g_MissionConfig.stagenum);

		if (g_MissionConfig.iscoop) {
			if (g_Vars.numaibuddies == 0) {
				// Coop with human buddy
				g_Vars.bondplayernum = 0;
				g_Vars.coopplayernum = 1;
				g_Vars.antiplayernum = -1;
				set_num_players(2);
			} else {
				// Coop with AI buddies
				g_Vars.bondplayernum = 0;
				g_Vars.coopplayernum = -1;
				g_Vars.antiplayernum = -1;
				set_num_players(1);
			}
		} else if (g_MissionConfig.isanti) {
			if (g_Vars.pendingantiplayernum == 1) {
				g_Vars.bondplayernum = 0;
				g_Vars.antiplayernum = 1;
			} else {
				g_Vars.bondplayernum = 1;
				g_Vars.antiplayernum = 0;
			}

			g_Vars.coopplayernum = -1;
			set_num_players(2);
		} else {
			// Solo
			g_Vars.bondplayernum = 0;
			g_Vars.coopplayernum = -1;
			g_Vars.antiplayernum = -1;
			set_num_players(1);
		}

		lv_set_difficulty(g_MissionConfig.difficulty);
		title_set_next_mode(TITLEMODE_SKIP);
		main_change_to_stage(g_MissionConfig.stagenum);

#if VERSION >= VERSION_NTSC_1_0
		vi_black(true);
#endif
	}

	return 0;
}
