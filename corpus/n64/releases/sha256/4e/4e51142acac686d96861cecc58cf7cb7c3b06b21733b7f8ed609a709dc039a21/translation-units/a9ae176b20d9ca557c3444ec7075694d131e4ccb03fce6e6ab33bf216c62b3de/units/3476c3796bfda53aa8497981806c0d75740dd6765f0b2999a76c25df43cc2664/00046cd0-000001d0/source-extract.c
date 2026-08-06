/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a9ae176b20d9ca557c3444ec7075694d131e4ccb03fce6e6ab33bf216c62b3de
 * unit_id: unit:sha256:f88bc2e341562cae18dcd9cdad98916f1c5f13f88eeb711bbea1d762a5b1ff20
 * primary_source_artifact_sha256: 483c1789a3b5d12ea302283ebf3fb911bed2b25f3d64fb4424907e90e60bcd83
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/lib_47d20.c
 * source_byte_range: offset=163 length=590
 */
f32 func00047d20(f32 arg0)
{
	f32 sp1c;
	f32 sp18;
	f32 sp14;
	f32 sp10;
	f32 sp0c;
	s32 sp08;
	s32 sp04;

	sp0c = fabsf(arg0);

	if (sp0c < 0.00000011920929f) {
		return 1;
	}

	sp04 = (s32) (sp0c / 0.6931471824646f);

	if (sp04 > 1024) {
		if (arg0 >= 0) {
			return MAXFLOAT;
		} else {
			return 0;
		}
	}

	sp10 = sp0c - sp04 * 0.6931471824646f;
	sp08 = 1;
	sp1c = 1;
	sp18 = 1;

	do {
		sp14 = sp1c;
		sp18 *= sp10 / sp08;
		sp1c += sp18;
		sp08++;
	} while (sp1c != sp14);

	while (sp04) {
		sp1c *= 2;
		sp04--;
	}

	if (arg0 >= 0) {
		return sp1c;
	} else {
		return 1 / sp1c;
	}
}
