/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:4c8b8783aeda332985881c41ada6b3b0e486c6dd6bc9e9ca595c519086c8ca71
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=17868 length=1422
 */
void credits_reset_particles(void)
{
	f32 tmp;
	s32 i;

	g_CreditsData->particlecolourindex1 = -1;
	g_CreditsData->particlecolourindex2 = 0;
	g_CreditsData->particlemovetype = MOVETYPE_LINEAR;
	g_CreditsData->particleconfignum1 = 0;
	g_CreditsData->particleconfignum2 = 0;
	g_CreditsData->particleminsize = 0;
	g_CreditsData->particlemaxsize = 7;

	for (i = 0; i < ARRAYCOUNT(g_CreditsData->particles); i++) {
		tmp = RANDOMFRAC();
		g_CreditsData->particles[i].x = (tmp + tmp) * 3000.0f - 3000.0f;

		tmp = RANDOMFRAC();
		g_CreditsData->particles[i].y = (tmp + tmp) * 3000.0f - 3000.0f;

		g_CreditsData->particles[i].unk12 = random() % 4;
		g_CreditsData->particles[i].colourindex = random() % 4;
		g_CreditsData->particles[i].rotation = RANDOMFRAC() * BADDTOR(360);

		if (g_CreditsData->particleminsize < g_CreditsData->particlemaxsize) {
			g_CreditsData->particles[i].size = g_CreditsData->particleminsize
				+ (random() % (g_CreditsData->particlemaxsize - g_CreditsData->particleminsize));
		} else {
			g_CreditsData->particles[i].size = g_CreditsData->particleminsize;
		}

		g_CreditsData->particles[i].movetype = g_CreditsData->particlemovetype;

		if (random() % 2 == 1) {
			g_CreditsData->particles[i].confignum = g_CreditsData->particleconfignum1;
		} else {
			g_CreditsData->particles[i].confignum = g_CreditsData->particleconfignum2;
		}

		g_CreditsData->particles[i].z = RANDOMFRAC() * -8000.0f;
	}
}
