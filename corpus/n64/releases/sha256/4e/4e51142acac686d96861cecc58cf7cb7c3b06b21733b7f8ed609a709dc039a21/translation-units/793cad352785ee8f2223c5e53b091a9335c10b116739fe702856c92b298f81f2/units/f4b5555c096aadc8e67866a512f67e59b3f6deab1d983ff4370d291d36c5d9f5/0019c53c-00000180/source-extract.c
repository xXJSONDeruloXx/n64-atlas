/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:3f8d2df906fe7c263e1983e3d6af964a1ca1a11c60a756d80308b5c344eed660
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=22745 length=503
 */
bool challenge_is_complete_for_endscreen(void)
{
	s32 prevplayernum = g_Vars.currentplayernum;
	s32 result = false;
	s32 aborted = false;
	s32 i;
	u32 stack;

	for (i = 0; i < PLAYERCOUNT(); i++) {
		set_current_player_num(i);

		if (g_Vars.currentplayer->aborted) {
			aborted = true;
		}
	}

	set_current_player_num(prevplayernum);

	if (!aborted) {
		struct ranking rankings[MAX_MPCHRS];
		mp_get_team_rankings(rankings);

		if (rankings[0].teamnum == 0) {
			result = true;
		}
	}

	return result;
}
