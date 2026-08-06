/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d23a045e7bcafcedeb4a84fd015eb1e4e7a4aa3d6aaed44228c7d0218e8de8df
 * unit_id: unit:sha256:84f0d1ec5798e8e3fbe1043b4ee1342932020c39edd6a0ffc98d2f259b3fcadc
 * primary_source_artifact_sha256: fc0d1a5c29759e7a573bf41410eafe4411556fc658c3831d7e954c387f19e758
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/ingame.c
 * source_byte_range: offset=16775 length=917
 */
void mp_push_pause_dialog(void)
{
	u32 prevplayernum = g_MpPlayerNum;

#if VERSION >= VERSION_NTSC_1_0
	if (g_MpSetup.paused != MPPAUSEMODE_GAMEOVER && g_MainIsEndscreen == 0)
#endif
	{
		g_MpPlayerNum = g_Vars.currentplayerstats->mpindex;

		if (g_Menus[g_MpPlayerNum].openinhibit == 0) {
			g_Menus[g_MpPlayerNum].playernum = g_Vars.currentplayernum;

			if (g_Vars.normmplayerisrunning) {
				if (g_MpSetup.options & MPOPTION_TEAMSENABLED) {
					menu_push_root_dialog(&g_MpPauseTeamRankingsMenuDialog, MENUROOT_MPPAUSE);
				} else {
					menu_push_root_dialog(&g_MpPausePlayerRankingMenuDialog, MENUROOT_MPPAUSE);
				}
			} else {
				if (options_get_screen_split() == SCREENSPLIT_VERTICAL) {
					menu_push_root_dialog(&g_2PMissionPauseVMenuDialog, MENUROOT_MPPAUSE);
				} else {
					menu_push_root_dialog(&g_2PMissionPauseHMenuDialog, MENUROOT_MPPAUSE);
				}
			}
		}

		g_MpPlayerNum = prevplayernum;
	}
}
