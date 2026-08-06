/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ccd03616c2fd7173f3b8a9e6564e8559354135cd503d3154eea928c0e301c3f
 * unit_id: unit:sha256:5b2788ba2d4c4915edcf2fa05d54e8f30a69f680291046e8e970730f9ccb9dba
 * primary_source_artifact_sha256: e636226980b2e21824f6b8ece202c1e3ad756d53a7dea2f266ebe0e186e2219d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondbike.c
 * source_byte_range: offset=6802 length=3099
 */
void bbike_apply_move_data(struct movedata *data)
{
	struct hoverbikeobj *bike = (struct hoverbikeobj *)g_Vars.currentplayer->hoverbike->obj;
	s8 contnum = options_get_contpad_num1(g_Vars.currentplayerstats->mpindex);
	f32 value1;
	f32 tmp;

	if ((options_get_control_mode(g_Vars.currentplayerstats->mpindex) == CONTROLMODE_12
				|| options_get_control_mode(g_Vars.currentplayerstats->mpindex) == CONTROLMODE_14
				|| options_get_control_mode(g_Vars.currentplayerstats->mpindex) == CONTROLMODE_13
				|| options_get_control_mode(g_Vars.currentplayerstats->mpindex) == CONTROLMODE_11)
			&& !lv_is_paused()) {
		data->digitalstepleft = joy_count_buttons_on_specific_samples(0, contnum, L_JPAD | L_CBUTTONS);
		data->digitalstepright = joy_count_buttons_on_specific_samples(0, contnum, R_JPAD | R_CBUTTONS);
	}

	// Forward/back
	if (data->digitalstepforward) {
		value1 = 1.0f - g_Vars.currentplayer->speedforwards;

		if (value1 > 0.1f * g_Vars.lvupdate60freal) {
			value1 = 0.1f * g_Vars.lvupdate60freal;
		}

		g_Vars.currentplayer->speedforwards += value1;
	} else if (data->digitalstepback) {
		value1 = -1.0f - g_Vars.currentplayer->speedforwards;

		if (value1 < -0.1f * g_Vars.lvupdate60freal) {
			value1 = -0.1f * g_Vars.lvupdate60freal;
		}

		g_Vars.currentplayer->speedforwards += value1;
	} else if (data->canlookahead) {
		g_Vars.currentplayer->speedforwards = data->analogwalk / 70.0f;

		if (g_Vars.currentplayer->speedforwards > 1.0f) {
			g_Vars.currentplayer->speedforwards = 1.0f;
		} else if (g_Vars.currentplayer->speedforwards < -1.0f) {
			g_Vars.currentplayer->speedforwards = -1.0f;
		}
	} else {
		g_Vars.currentplayer->speedforwards = 0;
	}

	// Sideways
	if (data->digitalstepleft) {
		f32 value2 = -1.0f - g_Vars.currentplayer->speedsideways;
		f32 tmp = data->digitalstepleft * PALUPF(-0.1f);

		if (value2 < tmp) {
			value2 = tmp;
		}

		g_Vars.currentplayer->speedsideways += value2;
	} else if (data->digitalstepright) {
		f32 value2 = 1.0f - g_Vars.currentplayer->speedsideways;
		f32 tmp = data->digitalstepright * PALUPF(0.1f);

		if (value2 > tmp) {
			value2 = tmp;
		}

		g_Vars.currentplayer->speedsideways += value2;
	} else if (data->unk14) {
		g_Vars.currentplayer->speedsideways = data->analogstrafe / 70.0f;

		if (g_Vars.currentplayer->speedsideways > 1.0f) {
			g_Vars.currentplayer->speedsideways = 1.0f;
		}

		if (g_Vars.currentplayer->speedsideways < -1.0f) {
			g_Vars.currentplayer->speedsideways = -1.0f;
		}
	} else {
		g_Vars.currentplayer->speedsideways = 0;
	}

	{
		f32 sp3c;
		struct coord sp30;
		f32 sp28[2];

		sp3c = -bike->exreal;

		if (bike->hov.bobpitchcur < DTOR(180)) {
			sp3c += -bike->hov.bobpitchcur * 0.8f;
		} else {
			sp3c += (BADDTOR(360) - bike->hov.bobpitchcur) * 0.8f;
		}

		if (sp3c < 0) {
			sp3c += BADDTOR(360);
		} else if (sp3c >= BADDTOR(360)) {
			sp3c -= BADDTOR(360);
		}

		sp30.f[0] = 0;
		sp30.f[1] = -sinf(sp3c);
		sp30.f[2] = cosf(sp3c);

		cam0f0b4d04(&sp30, sp28);

		g_Vars.currentplayer->gunextraaimy = -((sp28[1] - cam_get_screen_top()) * 2.0f / cam_get_screen_height() - 1.0f) * 0.75f;
	}
}
