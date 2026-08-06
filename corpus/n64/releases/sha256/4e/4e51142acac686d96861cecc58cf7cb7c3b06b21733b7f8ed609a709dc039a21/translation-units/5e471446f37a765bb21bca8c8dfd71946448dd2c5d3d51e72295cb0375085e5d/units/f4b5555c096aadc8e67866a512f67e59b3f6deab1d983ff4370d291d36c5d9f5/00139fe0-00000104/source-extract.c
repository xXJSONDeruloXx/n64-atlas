/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:5f16f82841c101f9095f97039e836ffda779893912089897ec3cc54e3232e155
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=30331 length=524
 */
void credits_reset_slides(void)
{
	u8 pool[NUM_CORE_TEAM];
	s32 i;

	// Shuffle the core team slides
	for (i = 0; i < NUM_CORE_TEAM; i++) {
		pool[i] = i + 1;
	}

	for (i = 0; i < NUM_CORE_TEAM; i++) {
		s32 index = random() % (NUM_CORE_TEAM - i);

		g_CreditsData->coreteammap[i + 1] = pool[index];

		while (index < NUM_CORE_TEAM - i) {
			pool[index] = pool[index + 1];
			index++;
		}
	}

	g_CreditsData->creditnum = 0;
	g_CreditsData->unk41a8[0] = 0xf0;
	g_CreditsData->numthisslide = 1;
	g_CreditsData->slideage = 0;
}
