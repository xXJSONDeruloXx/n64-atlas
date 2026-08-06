/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:6104d8135aef67810fd284350707c3ef7ced02583b26ccfc00b789f760b8a8c7
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=10508 length=408
 */
bool challenge_is_completed_by_chr_with_num_players_by_slot(s32 mpchrnum, s32 slot, s32 numplayers)
{
	s32 availableindex = 0;
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_MpChallenges); i++) {
		if (challenge_is_available_to_any_player(i)) {
			if (availableindex == slot) {
				return challenge_is_completed_by_player_with_num_players(mpchrnum, i, numplayers);
			}

			availableindex++;
		}
	}

	return false;
}
