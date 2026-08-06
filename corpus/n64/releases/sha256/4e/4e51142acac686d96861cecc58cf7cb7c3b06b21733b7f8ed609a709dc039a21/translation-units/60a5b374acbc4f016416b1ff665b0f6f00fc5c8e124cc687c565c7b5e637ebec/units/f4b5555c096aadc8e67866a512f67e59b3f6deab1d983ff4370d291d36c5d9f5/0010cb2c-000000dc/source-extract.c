/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:60a5b374acbc4f016416b1ff665b0f6f00fc5c8e124cc687c565c7b5e637ebec
 * unit_id: unit:sha256:97dac8fc84ee6a263506546c47481960e12b03e03b4981fa14dbdc13d652d639
 * primary_source_artifact_sha256: 6827cb1f5ce3b080720c30091c31032e5c38d8a3ada6eeea019189c6b0759993
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/fmb.c
 * source_byte_range: offset=1619 length=772
 */
void fmb_reset(void)
{
	s32 i;
	u32 prevplayernum = g_MpPlayerNum;
	g_MpPlayerNum = 0;

	if (g_FileState != FILESTATE_UNSELECTED) {
		if (!g_MpReturningFromMatch) {
			g_Vars.mpsetupmenu = MPSETUPMENU_GENERAL;
			menu_push_root_dialog(&g_MainMenu4MbMenuDialog, MENUROOT_4MBMAINMENU);
		}
	} else {
		g_FileState = FILESTATE_SELECTED;

		for (i = 0; i != MAX_MPPLAYERCONFIGS; i++) {
			mp_player_set_defaults(i, true);
		}

		g_Vars.bondplayernum = 0;
		g_Vars.coopplayernum = -1;
		g_Vars.antiplayernum = -1;

		challenge_determine_unlocked_features();

		menu_push_root_dialog(&g_FilemgrFileSelect4MbMenuDialog, MENUROOT_4MBFILEMGR);

#if PAL
		if (g_Vars.language >= 6) {
			menu_push_dialog(&g_ChooseLanguageMenuDialog);
		}
#endif
	}

	g_MpPlayerNum = prevplayernum;
}
