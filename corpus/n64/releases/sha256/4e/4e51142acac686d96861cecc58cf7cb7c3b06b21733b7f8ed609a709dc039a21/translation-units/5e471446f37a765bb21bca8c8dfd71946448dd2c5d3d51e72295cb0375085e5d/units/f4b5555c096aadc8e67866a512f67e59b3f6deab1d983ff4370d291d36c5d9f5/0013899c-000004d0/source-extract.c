/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:d55f5be4510447033cfc4d1c051390c001fe5b2c75e8ae38f802f35c7da112f2
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=19292 length=3132
 */
void credits_tick_particles(void)
{
	s32 i;
	f32 amount;
	f32 zspeed = 30.0f;

	if (g_CreditsData->particlecolourindex1 >= 0) {
#if VERSION >= VERSION_PAL_BETA
		g_CreditsData->particlecolourweight += g_Vars.diffframe240freal / 720.0f;
#else
		g_CreditsData->particlecolourweight += g_Vars.diffframe240f / 720.0f;
#endif

		if (g_CreditsData->particlecolourweight > 1.0f) {
			g_CreditsData->particlecolourindex2 = g_CreditsData->particlecolourindex1;
			g_CreditsData->particlecolourindex1 = -1;
		}
	} else {
#if VERSION >= VERSION_NTSC_1_0
		if (RANDOMFRAC() < 0.007f && joy_get_buttons(0, L_TRIG | R_TRIG) == 0) {
			g_CreditsData->particlecolourindex1 = random() % 4;
			g_CreditsData->particlecolourweight = 0;
		}
#else
		if (RANDOMFRAC() < 0.007f) {
			g_CreditsData->particlecolourindex1 = random() % 4;
			g_CreditsData->particlecolourweight = 0;
		}
#endif
	}

#if VERSION >= VERSION_NTSC_1_0
	if (RANDOMFRAC() < 0.002f && joy_get_buttons(0, L_TRIG | R_TRIG) == 0) {
		g_CreditsData->particlemovetype = random() % 5;
	}
#else
	if (RANDOMFRAC() < 0.002f) {
		g_CreditsData->particlemovetype = random() % 5;
	}
#endif

#if VERSION >= VERSION_NTSC_1_0
	if (joy_get_buttons_pressed_this_frame(0, R_TRIG)) {
		g_CreditsData->particlemovetype = random() % 5;

		if (g_CreditsData->particlecolourindex1 < 0) {
			g_CreditsData->particlecolourindex1 = random() % 4;
			g_CreditsData->particlecolourweight = 0;
		}
	}
#endif

	if (RANDOMFRAC() < 0.007f) {
		g_CreditsData->particleconfignum1 = random() % 2;
		g_CreditsData->particleconfignum2 = random() % 2;
	}

	for (i = 0; i < ARRAYCOUNT(g_CreditsData->particles); i++) {
		// Increment the rotation
		amount = ((i & 7) + 1) * 0.01f;

		if ((i & 8) == 0) {
			amount = -amount;
		}

		g_CreditsData->particles[i].rotation += amount;

		// Move the particle closer to the camera
#if VERSION >= VERSION_PAL_BETA
		amount = g_Vars.diffframe240freal * zspeed * 0.25f;
#else
		amount = g_Vars.diffframe240f * zspeed * 0.25f;
#endif
		g_CreditsData->particles[i].z += amount;

		// If the particle has gone behind the camera, reset it
		if (g_CreditsData->particles[i].z > 0.0f) {
			g_CreditsData->particles[i].x = RANDOMFRAC() * 2.0f * 3000.0f - 3000.0f;
			g_CreditsData->particles[i].y = RANDOMFRAC() * 2.0f * 3000.0f - 3000.0f;
			g_CreditsData->particles[i].unk12 = random() % 4;
			g_CreditsData->particles[i].colourindex = random() % 4;
			g_CreditsData->particles[i].rotation = RANDOMFRAC() * BADDTOR(360);

			if (g_CreditsData->particleminsize < g_CreditsData->particlemaxsize) {
				g_CreditsData->particles[i].size = g_CreditsData->particleminsize
					+ random() % (g_CreditsData->particlemaxsize - g_CreditsData->particleminsize);
			} else {
				g_CreditsData->particles[i].size = g_CreditsData->particleminsize;
			}

			g_CreditsData->particles[i].movetype = g_CreditsData->particlemovetype;

			if (random() % 2 == 1) {
				g_CreditsData->particles[i].confignum = g_CreditsData->particleconfignum1;
			} else {
				g_CreditsData->particles[i].confignum = g_CreditsData->particleconfignum2;
			}

			g_CreditsData->particles[i].z += -8000;
		}

		if (zspeed);
	}
}
