/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:3f4f310a6da8b5b322e7db1e528e2d1cc6657d6dd67ea7b2193b436dfe035007
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=15162 length=2326
 */
void challenge_force_unlock_config_features(struct mpconfig *config, u8 *array, s32 len, s32 challengeindex)
{
	s32 index = challenge_force_unlock_setup_features(&config->setup, array, len);
	s32 featurenum;
	s32 numplayers;
	s32 i;

	for (i = 0; i < MAX_BOTS; i++) {
		s32 simtype = mp_find_bot_profile(config->simulants[i].type, BOTDIFF_NORMAL);

		if (simtype >= 0) {
			featurenum = g_BotProfiles[simtype].requirefeature;

			if (featurenum) {
				index = challenge_force_unlock_feature(featurenum, array, index, len);
			}
		}

		for (numplayers = 0; numplayers < MAX_PLAYERS; numplayers++) {
			simtype = mp_find_bot_profile(0, config->simulants[i].difficulties[numplayers]);

			if (simtype >= 0) {
				featurenum = g_BotProfiles[simtype].requirefeature;

				if (featurenum) {
					index = challenge_force_unlock_feature(featurenum, array, index, len);
				}
			}
		}

		if (config->simulants[i].mpbodynum < ARRAYCOUNT(g_MpBodies)) {
			featurenum = g_MpBodies[config->simulants[i].mpbodynum].requirefeature;

			if (featurenum) {
				index = challenge_force_unlock_feature(featurenum, array, index, len);
			}
		}

		if (config->simulants[i].mpheadnum < ARRAYCOUNT(g_MpHeads)) {
			featurenum = g_MpHeads[config->simulants[i].mpheadnum].requirefeature;

			if (featurenum) {
				index = challenge_force_unlock_feature(featurenum, array, index, len);
			}
		}
	}

#if VERSION >= VERSION_NTSC_1_0
	if (challengeindex >= 25) {
		index = challenge_force_unlock_feature(MPFEATURE_BOTDIFF_DARK, array, index, len);
	} else if (challengeindex >= 20) {
		index = challenge_force_unlock_feature(MPFEATURE_STAGE_CARPARK, array, index, len);
	} else if (challengeindex >= 15) {
		index = challenge_force_unlock_feature(MPFEATURE_SCENARIO_PAC, array, index, len);
	}

	if (challengeindex >= 10) {
		index = challenge_force_unlock_feature(MPFEATURE_8BOTS, array, index, len);
	}
#else
	if (challengeindex >= 10) {
		index = challenge_force_unlock_feature(MPFEATURE_8BOTS, array, index, len);
	}

	if (challengeindex >= 15) {
		index = challenge_force_unlock_feature(MPFEATURE_SCENARIO_PAC, array, index, len);
	}

	if (challengeindex >= 20) {
		index = challenge_force_unlock_feature(MPFEATURE_STAGE_CARPARK, array, index, len);
	}
#endif

	// Clear the remainder of the array
	for (i = index; i < len; i++) {
		array[i] = 0;
	}
}
