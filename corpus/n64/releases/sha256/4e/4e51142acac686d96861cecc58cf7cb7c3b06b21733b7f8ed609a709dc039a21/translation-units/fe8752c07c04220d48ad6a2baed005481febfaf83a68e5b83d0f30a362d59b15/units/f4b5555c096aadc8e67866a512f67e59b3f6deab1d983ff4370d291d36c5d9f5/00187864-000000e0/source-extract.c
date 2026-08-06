/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:7b19c8cf8b4b432d74ea265f797b0477d8c105aad09ece677e6fa95f7e3e806e
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=8348 length=755
 */
void mp_start_match(void)
{
	s32 i;
	s32 numplayers = 0;
	s32 stagenum;

	mp_configure_quick_team_simulants();

	if (!challenge_is_feature_unlocked(MPFEATURE_ONEHITKILLS)) {
		g_MpSetup.options &= ~MPOPTION_ONEHITKILLS;
	}

	if (!challenge_is_feature_unlocked(MPFEATURE_SLOWMOTION)) {
		g_MpSetup.options &= ~(MPOPTION_SLOWMOTION_ON | MPOPTION_SLOWMOTION_SMART);
	}

	for (i = 0; i < MAX_PLAYERS; i++) {
		if (g_MpSetup.chrslots & (1 << i)) {
			numplayers++;
		}
	}

	stagenum = g_MpSetup.stagenum;

	if (g_MpSetup.stagenum == STAGE_MP_RANDOM) {
		stagenum = mp_choose_random_stage();
	}

	title_set_next_stage(stagenum);
	main_change_to_stage(stagenum);
	set_num_players(numplayers);
	title_set_next_mode(TITLEMODE_SKIP);

	g_Vars.perfectbuddynum = 1;
}
