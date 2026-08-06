/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:b5c180b03c0caf36b4ad219ff88c3630b1b0b62b1fbd59f8078dc31871ed0bd2
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=7870 length=251
 */
f32 mp_handicap_to_value(u8 handicap)
{
	f32 tmp;

	if (handicap < 127) {
		return (handicap / 127.0f) * (handicap / 127.0f) * 0.9f + 0.1f;
	}

	if (handicap == 127) {
		return 1;
	}

	tmp = (handicap - 128) / 127.0f + 1;

	return tmp * tmp * 3 - 2;
}
