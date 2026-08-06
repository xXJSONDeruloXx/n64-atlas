/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:c9a201696ab25cfb5229ac99e8dfec35e34c0769b257c19a9bfb409acb5f5ac6
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=13014 length=401
 */
struct mpconfigfull *challenge_load_by_slot(s32 n, u8 *buffer, s32 len)
{
	s32 numavailable = 0;
	s32 challengeindex;

	for (challengeindex = 0; challengeindex < ARRAYCOUNT(g_MpChallenges); challengeindex++) {
		if (challenge_is_available_to_any_player(challengeindex)) {
			if (numavailable == n) {
				return challenge_load(challengeindex, buffer, len);
			}

			numavailable++;
		}
	}

	return 0;
}
