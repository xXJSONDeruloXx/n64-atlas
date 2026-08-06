/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2c5d17c322341245d28153160a61dac187f0b0be73462ee1ff9e6e1d3048d0a8
 * unit_id: unit:sha256:915544a3123838fa85f19b02f5df91a38b984fd1556170a88e3f6a028530bdd6
 * primary_source_artifact_sha256: dbb712bda81d44cf8119109eacb503c2827ad9a1f67fb4e51389ae06cf3e5b90
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/collisionutils.c
 * source_byte_range: offset=290 length=379
 */
f32 func0f1577f0(f32 arg0[2], f32 arg1[2], f32 arg2[2], f32 arg3[2])
{
	f32 mult1 = arg2[1] - arg3[1];
	f32 mult2 = arg3[0] - arg2[0];
	f32 a = (arg2[1] - arg0[1]) * mult2 + (arg2[0] - arg0[0]) * mult1;
	f32 b = (arg1[1] - arg0[1]) * mult2 + (arg1[0] - arg0[0]) * mult1;

	if (b == 0.0f) {
		return 1.0f;
	}

	a /= b;

	if (a < 0.0f || a > 1.0f) {
		return 1.0f;
	}

	return a;
}
