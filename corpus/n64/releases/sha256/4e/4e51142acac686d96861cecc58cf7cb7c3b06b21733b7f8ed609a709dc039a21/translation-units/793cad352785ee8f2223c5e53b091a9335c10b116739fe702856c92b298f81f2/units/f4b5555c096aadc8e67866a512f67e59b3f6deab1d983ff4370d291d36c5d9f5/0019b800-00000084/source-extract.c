/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:079c5b57b27606d74a678123ba8137e6b0b23ac745c6c0f03b015f99528e79ec
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=10114 length=392
 */
bool challenge_is_completed_by_any_chr_with_num_players_by_slot(s32 slot, s32 numplayers)
{
	s32 availableindex = 0;
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_MpChallenges); i++) {
		if (challenge_is_available_to_any_player(i)) {
			if (availableindex == slot) {
				return challenge_is_completed_by_any_player_with_num_players(i, numplayers);
			}

			availableindex++;
		}
	}

	return false;
}
