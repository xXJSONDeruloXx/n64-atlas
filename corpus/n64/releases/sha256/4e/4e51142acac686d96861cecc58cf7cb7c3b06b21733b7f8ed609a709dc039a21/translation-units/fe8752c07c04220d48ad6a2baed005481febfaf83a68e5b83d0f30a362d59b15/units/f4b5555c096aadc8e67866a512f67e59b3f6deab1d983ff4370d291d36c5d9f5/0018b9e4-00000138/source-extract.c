/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:8bcc3e7d515a8f763edb3056dc5f8c11ffbe24ab7d7f7c0c35af612741da4fa7
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=76991 length=709
 */
void mp_end_match(void)
{
	s32 stack;
	s32 playercount = PLAYERCOUNT();
	s32 prevplayernum;
	s32 i;

	music_start_menu();
	mp_set_paused(MPPAUSEMODE_GAMEOVER);

	prevplayernum = g_Vars.currentplayernum;

	for (i = 0; i < playercount; i++) {
		set_current_player_num(i);

		g_Vars.currentplayer->award1 = NULL;
		g_Vars.currentplayer->award2 = NULL;

		if (g_Vars.currentplayer->visionmode == VISIONMODE_SLAYERROCKET) {
			g_Vars.currentplayer->visionmode = VISIONMODE_NORMAL;
		}
	}

	set_current_player_num(prevplayernum);
	mp_calculate_awards();

	if (g_BossFile.locktype == MPLOCKTYPE_CHALLENGE) {
		challenge_consider_marking_complete();
	}

	menu_save_and_push_root_dialog(NULL, MENUROOT_END_MP_MATCH);
}
