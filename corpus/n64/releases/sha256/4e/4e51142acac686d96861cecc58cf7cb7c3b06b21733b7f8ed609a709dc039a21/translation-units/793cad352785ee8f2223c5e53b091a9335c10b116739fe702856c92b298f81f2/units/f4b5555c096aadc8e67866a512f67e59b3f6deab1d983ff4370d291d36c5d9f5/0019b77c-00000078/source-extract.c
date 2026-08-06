/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:79abe4c016a82e85783b8c6af24312c46fd6b6f0accb015af18edb6924a7b5bd
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=9673 length=374
 */
void challenge_set_current_by_slot(s32 slotnum)
{
	s32 challengeindex;
	g_MpChallengeIndex = 0;

	for (challengeindex = 0; challengeindex < ARRAYCOUNT(g_MpChallenges); challengeindex++) {
		if (challenge_is_available_to_any_player(challengeindex)) {
			if (slotnum == 0) {
				g_MpChallengeIndex = challengeindex;
				break;
			}

			slotnum--;
		}
	}

	challenge_apply();
}
