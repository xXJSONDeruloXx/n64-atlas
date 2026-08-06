/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:34b649eb1eeaa771182a0c25624668883aa5334f8154d701662ef5c7a2c8c2f6
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=45438 length=2080
 */
void mp_calculate_player_title(struct mpplayerconfig *mpplayer)
{
#if VERSION >= VERSION_NTSC_1_0
	const u32 tiers[] = { 2, 4, 8, 16, 28, 60, 100, 150, 210, 300 };
#else
	const u32 tiers[] = { 2, 4, 8, 16, 28, 48, 78, 138, 198, 300 };
#endif
	s32 tallies[] = { 0, 0, 0, 0, 0, 0, 0, 0, 0, 0 };
	s32 sum;
	s32 max;
	s32 i;

#if VERSION >= VERSION_NTSC_1_0
#define MULT(val) (val * 3)
#else
#define MULT(val) (val)
#endif

	for (i = 0; i < ARRAYCOUNT(tiers); i++) {
		if (mpplayer->kills >= tiers[i] * MULT(20)) {
			tallies[0]++;
		} else {
			break;
		}
	}

	for (i = 0; i < ARRAYCOUNT(tiers); i++) {
		if (mpplayer->gameswon >= tiers[i] * MULT(1)) {
			tallies[1]++;
		} else {
			break;
		}
	}

	for (i = 0; i < ARRAYCOUNT(tiers); i++) {
		if (mpplayer->accuracymedals >= tiers[i] * MULT(1)) {
			tallies[2]++;
		} else {
			break;
		}
	}

	for (i = 0; i < ARRAYCOUNT(tiers); i++) {
		if (mpplayer->headshotmedals >= tiers[i] * MULT(1)) {
			tallies[3]++;
		} else {
			break;
		}
	}

	for (i = 0; i < ARRAYCOUNT(tiers); i++) {
		if (mpplayer->killmastermedals >= tiers[i] * MULT(1)) {
			tallies[4]++;
		} else {
			break;
		}
	}

	for (i = 0; i < ARRAYCOUNT(tiers); i++) {
		if (mpplayer->time >= tiers[i] * MULT(1200)) {
			tallies[5]++;
		} else {
			break;
		}
	}

	for (i = 0; i < ARRAYCOUNT(tiers); i++) {
		if (mpplayer->distance >= tiers[i] * MULT(100)) {
			tallies[6]++;
		} else {
			break;
		}
	}

	for (i = 0; i < ARRAYCOUNT(tiers); i++) {
		if (mpplayer->damagedealt >= tiers[i] * MULT(1)) {
			tallies[7]++;
		} else {
			break;
		}
	}

	for (i = 0; i < ARRAYCOUNT(tiers); i++) {
		if (mpplayer->ammoused >= tiers[i] * MULT(500)) {
			tallies[8]++;
		} else {
			break;
		}
	}

	for (i = 0; i < ARRAYCOUNT(tiers); i++) {
		if (mpplayer->survivormedals >= tiers[i] * MULT(1)) {
			tallies[9]++;
		} else {
			break;
		}
	}

	sum = 0;

	for (i = 0; i < ARRAYCOUNT(tallies); i++) {
		sum = sum + tallies[i];
	}

	if (sum > 100) {
		sum = 100;
	}

	mpplayer->title = sum / 5;

	max = MPPLAYERTITLE_PERFECT;

	if (mpplayer->title > max) {
		mpplayer->title = max;
	}
}
