/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:5af1fa14cf674dc8681af679ff22c405150b9ecc63793df3df489f1b3e46daf9
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=13880 length=1280
 */
s32 challenge_force_unlock_setup_features(struct mpsetup *setup, u8 *array, s32 len)
{
	s32 index = 0;
	s32 i;

	// Force unlock the weapons (if never held before)
	for (i = 0; i < ARRAYCOUNT(setup->weapons); i++) {
		s32 featurenum = g_MpWeapons[setup->weapons[i]].unlockfeature;

		if (featurenum) {
			index = challenge_force_unlock_feature(featurenum, array, index, len);
		}
	}

	// Force unlock the stage
	for (i = 0; i < mp_get_num_stages(); i++) {
		if (g_MpArenas[i].stagenum == setup->stagenum) {
			s32 featurenum = g_MpArenas[i].requirefeature;

			if (featurenum) {
				index = challenge_force_unlock_feature(featurenum, array, index, len);
			}
		}
	}

	// Force unlock the scenario
	if (setup->scenario <= MPSCENARIO_CAPTURETHECASE) {
		s32 featurenum = g_MpScenarioOverviews[setup->scenario].requirefeature;

		if (featurenum) {
			index = challenge_force_unlock_feature(featurenum, array, index, len);
		}
	}

	// Force unlock the scenario options
	if (setup->options & MPOPTION_ONEHITKILLS) {
		index = challenge_force_unlock_feature(MPFEATURE_ONEHITKILLS, array, index, len);
	}

	if (setup->options & (MPOPTION_SLOWMOTION_ON | MPOPTION_SLOWMOTION_SMART)) {
		index = challenge_force_unlock_feature(MPFEATURE_SLOWMOTION, array, index, len);
	}

	return index;
}
