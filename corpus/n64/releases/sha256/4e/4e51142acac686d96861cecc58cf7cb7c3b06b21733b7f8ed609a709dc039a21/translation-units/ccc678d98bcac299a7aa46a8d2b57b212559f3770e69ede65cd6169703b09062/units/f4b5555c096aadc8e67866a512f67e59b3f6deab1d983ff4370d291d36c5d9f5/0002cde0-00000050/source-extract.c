/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ccc678d98bcac299a7aa46a8d2b57b212559f3770e69ede65cd6169703b09062
 * unit_id: unit:sha256:32a76d8206dbdc28004b16f137117ca9974ae551389826df98464d9d25dacc46
 * primary_source_artifact_sha256: e458ac72845e43a6027593ccc35719c869fb0f1c6852d94268428b5671d9efc8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/body.c
 * source_byte_range: offset=2234 length=292
 */
u32 body_get_race(s32 bodynum)
{
	switch (bodynum) {
	case BODY_SKEDAR:
	case BODY_MINISKEDAR:
	case BODY_SKEDARKING:
		return RACE_SKEDAR;
	case BODY_DRCAROLL:
		return RACE_DRCAROLL;
	case BODY_EYESPY:
		return RACE_EYESPY;
	case BODY_CHICROB:
		return RACE_ROBOT;
	}

	return RACE_HUMAN;
}
