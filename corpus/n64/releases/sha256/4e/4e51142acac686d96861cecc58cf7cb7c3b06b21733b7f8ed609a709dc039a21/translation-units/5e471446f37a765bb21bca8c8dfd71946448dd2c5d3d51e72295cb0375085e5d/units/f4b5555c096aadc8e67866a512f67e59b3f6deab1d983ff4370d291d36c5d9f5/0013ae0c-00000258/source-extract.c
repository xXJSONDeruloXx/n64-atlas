/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:021d57ac35980310279d4bd278879c83aae3bbb8e7b8f6759bb61c49c8bf320f
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=55580 length=2065
 */
void credits_tick(void)
{
	s32 i;
	static bool flick = false;
	static u32 type = 0xffff;

#if VERSION >= VERSION_NTSC_1_0
	if (joy_get_buttons_pressed_this_frame(0, L_TRIG)) {
		credits_create_pending_bg_layers(0xffffffff);
	}
#endif

	main_override_variable("for", &type);

	if (type < 0xffff) {
		for (i = 0; i < ARRAYCOUNT(g_CreditsData->bglayers); i++) {
			g_CreditsData->bglayers[i].type = type;
		}
	}

	main_override_variable("flick", &flick);

	if (flick) {
		credits_create_pending_bg_layers(0xffffffff);
		flick = false;
	}

	if (g_CreditsCurFrame2 == 0) {
		if (g_CreditsUsingAltTitle) {
			music_set_stage(STAGE_CREDITS);
			music_start_primary(0);
		} else {
			music_set_stage(STAGE_CREDITS);
			music_start_track_as_menu(MUSIC_CREDITS);
		}
	}

#if VERSION >= VERSION_NTSC_1_0
	g_CreditsPrevFrame = g_CreditsCurFrame;
	g_CreditsCurFrame += g_Vars.diffframe240;
	g_CreditsCurFrame2 += g_Vars.diffframe240;
	g_CreditsParticleRotationFrac = (g_CreditsCurFrame2 % TICKS(4800)) / TICKS(4800.0f);

	credits_tick_particles();

	if (g_CreditsData->slidesenabled) {
		credits_tick_slide();
	} else if (RANDOMFRAC() < 0.01f && !joy_get_buttons(0, L_TRIG | R_TRIG)) {
		credits_create_pending_bg_layers(0xffffffff);
	}

	if (!g_CreditsData->slidesenabled && g_CreditsData->blacktimer60 < (PAL ? 1150 : 1360)) {
		g_CreditsData->blacktimer60 += g_Vars.diffframe60;
	}
#else
	if (joy_get_buttons(0, R_TRIG) == 0) {
		g_CreditsPrevFrame = g_CreditsCurFrame;
		g_CreditsCurFrame += g_Vars.diffframe240;
		g_CreditsCurFrame2 += g_Vars.diffframe240;
	}

	joy_get_buttons_pressed_this_frame(0, Z_TRIG);

	g_CreditsParticleRotationFrac = (g_CreditsCurFrame2 % TICKS(4800)) / TICKS(4800.0f);

	if (joy_get_buttons(0, R_TRIG) == 0) {
		credits_tick_particles();

		if (g_CreditsData->slidesenabled) {
			credits_tick_slide();
		} else if (RANDOMFRAC() < 0.01f) {
			credits_create_pending_bg_layers(0xffffffff);
		}

		if (!g_CreditsData->slidesenabled && g_CreditsData->blacktimer60 < TICKS(1360)) {
			g_CreditsData->blacktimer60 += g_Vars.diffframe60;
		}
	}
#endif
}
