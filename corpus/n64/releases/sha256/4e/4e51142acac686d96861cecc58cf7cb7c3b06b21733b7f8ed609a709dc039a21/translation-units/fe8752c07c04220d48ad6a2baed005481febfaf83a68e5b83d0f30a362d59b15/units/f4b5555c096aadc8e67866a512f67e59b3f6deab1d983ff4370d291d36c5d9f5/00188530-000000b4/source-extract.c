/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:a6844af78769ca3a4bddd52a485dd7f3fc17b8ad4fd0fe81755fc93120397b7e
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=20074 length=461
 */
void mp_apply_limits(void)
{
	if (g_MpSetup.timelimit >= 60) {
		lv_set_mp_time_limit60(0);
	} else {
		lv_set_mp_time_limit60(SECSTOTIME60((g_MpSetup.timelimit + 1) * 60));
	}

	if (g_MpSetup.scorelimit >= 100) {
		lv_set_mp_score_limit(0);
	} else {
		lv_set_mp_score_limit(g_MpSetup.scorelimit + 1);
	}

	if (g_MpSetup.teamscorelimit >= 400) {
		lv_set_mp_team_score_limit(0);
	} else {
		lv_set_mp_team_score_limit(mp_calculate_team_score_limit() + 1);
	}
}
