/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:7ab9cf3bd80efc4f1c73107e453e64a902f23f614de5c403513dfa6793d3a027
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=20905 length=633
 */
s32 challenge_get_auto_focused_index(s32 mpchrnum)
{
	s32 challengeindex;
	s32 index = 0;

	for (challengeindex = ARRAYCOUNT(g_MpChallenges) - 1; challengeindex >= 0; challengeindex--) {
		if (challenge_is_completed_by_player_with_num_players(mpchrnum, challengeindex, 1) ||
				challenge_is_completed_by_player_with_num_players(mpchrnum, challengeindex, 2) ||
				challenge_is_completed_by_player_with_num_players(mpchrnum, challengeindex, 3) ||
				challenge_is_completed_by_player_with_num_players(mpchrnum, challengeindex, 4)) {
			index = challengeindex + 1;
			break;
		}
	}

	if (index < 4) {
		index = 4;
	}

	return index;
}
