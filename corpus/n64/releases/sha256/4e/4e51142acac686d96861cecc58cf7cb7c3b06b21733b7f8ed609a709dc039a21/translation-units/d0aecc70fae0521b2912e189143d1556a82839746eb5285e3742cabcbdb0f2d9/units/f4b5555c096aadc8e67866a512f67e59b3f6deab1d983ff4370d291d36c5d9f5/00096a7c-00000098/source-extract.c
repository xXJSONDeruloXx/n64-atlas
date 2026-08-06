/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d0aecc70fae0521b2912e189143d1556a82839746eb5285e3742cabcbdb0f2d9
 * unit_id: unit:sha256:832d4dd90acde38ce5727b2cb34dcbf9f8b823a2c33767352e29f7ac8733a87a
 * primary_source_artifact_sha256: 93b418450d189dd0c3713d27d6b81f9bd9a19d5ff42cbd704b52a8395fcf9ee7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/acosfasinf.c
 * source_byte_range: offset=332 length=204
 */
f32 asinf(f32 value)
{
	s16 intval;

	if (value >= 1) {
		intval = 32767;
	} else if (value <= -1) {
		intval = -32767;
	} else {
		intval = value * 32767.0f;
	}

	return asin(intval) * M_PI / 65535.0f;
}
