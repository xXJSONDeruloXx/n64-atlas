/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:199ebf58b7eb48dd4392f46fafaf1fa261efa92aacb2fd0cb0494b950c6e07fb
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=28312 length=4521
 */
void bgrab0f0ce924(void)
{
	f32 mult;
	f32 sp88;
	f32 sp84;
	f32 sp80;
	struct coord sp74 = {0, 0, 0};
	f32 shotforwards;
	f32 shotsideways;
	f32 speedforwards;
	f32 speedsideways;
	f32 speedtheta;
	f32 maxspeed;
	f32 xdelta;
	f32 zdelta;
	f32 sp50;
	f32 sp4c;
	f32 sp48;
	f32 sp44;
	f32 sp40;
	f32 sp3c;
	f32 sp38;
	f32 breathing;

	if (g_Vars.lvupdate240 > 0) {
		bmove_shotspeed_to_lateral(&shotforwards, &shotsideways, &g_Vars.currentplayer->bondshotspeed,
				g_Vars.currentplayer->vv_sintheta, g_Vars.currentplayer->vv_costheta);

		g_Vars.currentplayer->speedforwards += shotforwards;
		g_Vars.currentplayer->speedsideways += shotsideways;

		mult = g_HeadAnims[HEADANIM_MOVING].translateperframe * 0.5f * g_Vars.lvupdate60freal;
		sp88 = mult * g_Vars.currentplayer->speedsideways;

		speedsideways = g_Vars.currentplayer->speedsideways * 0.8f;
		speedforwards = g_Vars.currentplayer->speedforwards;
		speedtheta = g_Vars.currentplayer->speedtheta * 0.8f;

		if (speedsideways < 0.0f) {
			speedsideways = -speedsideways;
		}

		if (speedforwards < 0.0f) {
			speedforwards = -speedforwards;
		}

		if (speedtheta < 0.0f) {
			speedtheta = -speedtheta;
		}

		maxspeed = speedforwards;

		if (speedsideways > maxspeed) {
			maxspeed = speedsideways;
		}

		if (speedtheta > maxspeed) {
			maxspeed = speedtheta;
		}

		if (maxspeed >= 0.75f) {
			g_Vars.currentplayer->bondbreathing += (maxspeed - 0.75f) * g_Vars.lvupdate60freal / 900.0f;
		} else {
			g_Vars.currentplayer->bondbreathing -= (0.75f - maxspeed) * g_Vars.lvupdate60freal / 2700.0f;
		}

		if (g_Vars.currentplayer->bondbreathing < 0.0f) {
			g_Vars.currentplayer->bondbreathing = 0.0f;
		} else if (g_Vars.currentplayer->bondbreathing > 1.0f) {
			g_Vars.currentplayer->bondbreathing = 1.0f;
		}

		bmove_update_head(maxspeed, g_Vars.currentplayer->speedforwards, sp88);

		g_Vars.currentplayer->gunspeed = maxspeed;

		sp84 = g_Vars.currentplayer->headpos.x;
		sp80 = g_Vars.currentplayer->headpos.z;

#if VERSION >= VERSION_NTSC_1_0
		if (cheat_is_active(CHEAT_SMALLJO)) {
			sp84 *= 0.4f;
			sp80 *= 0.4f;
		}
#endif

		sp74.x += (sp80 * g_Vars.currentplayer->bond2.theta.f[0] - sp84 * g_Vars.currentplayer->bond2.theta.f[2]) * g_Vars.lvupdate60freal;
		sp74.z += (sp80 * g_Vars.currentplayer->bond2.theta.f[2] + sp84 * g_Vars.currentplayer->bond2.theta.f[0]) * g_Vars.lvupdate60freal;

		bmove_update_move_init_speed(&sp74);

		if (debug_is_turbo_mode_enabled()) {
			sp74.x += (g_Vars.currentplayer->bond2.theta.f[0] * g_Vars.currentplayer->speedforwards - (g_Vars.currentplayer->bond2.theta.f[2] * g_Vars.currentplayer->speedsideways)) * g_Vars.lvupdate60freal * 10.0f;
			sp74.z += (g_Vars.currentplayer->bond2.theta.f[2] * g_Vars.currentplayer->speedforwards + (g_Vars.currentplayer->bond2.theta.f[0] * g_Vars.currentplayer->speedsideways)) * g_Vars.lvupdate60freal * 10.0f;
		}

		bgrab_resolve_posdelta(&sp74);

		xdelta = g_Vars.currentplayer->prop->pos.f[0] - g_Vars.currentplayer->bondprevpos.f[0];
		zdelta = g_Vars.currentplayer->prop->pos.f[2] - g_Vars.currentplayer->bondprevpos.f[2];

		sp50 = -xdelta * g_Vars.currentplayer->bond2.theta.f[2] + zdelta * g_Vars.currentplayer->bond2.theta.f[0];
		sp4c = xdelta * g_Vars.currentplayer->bond2.theta.f[0] + zdelta * g_Vars.currentplayer->bond2.theta.f[2];
		sp48 = -sp74.f[0] * g_Vars.currentplayer->bond2.theta.f[2] + sp74.f[2] * g_Vars.currentplayer->bond2.theta.f[0];
		sp44 = sp74.f[0] * g_Vars.currentplayer->bond2.theta.f[0] + sp74.f[2] * g_Vars.currentplayer->bond2.theta.f[2];

		if (sp48 != 0.0f) {
			if (g_Vars.currentplayer->speedstrafe * sp48 > 0.0f) {
				sp50 /= sp48;

				if (sp50 <= 0.0f) {
					g_Vars.currentplayer->speedstrafe = 0.0f;
				} else if (sp50 < 1.0f) {
					g_Vars.currentplayer->speedstrafe *= sp50;
				}
			}
		}

		if (sp44 != 0.0f) {
			if (g_Vars.currentplayer->speedgo * sp44 > 0.0f) {
				sp4c /= sp44;

				if (sp4c <= 0.0f) {
					g_Vars.currentplayer->speedgo = 0.0f;
				} else if (sp4c < 1.0f) {
					g_Vars.currentplayer->speedgo *= sp4c;
				}
			}
		}

		sp40 = g_Vars.currentplayer->speedtheta;
		sp3c = g_Vars.currentplayer->speedverta / 0.7f;
		sp38 = g_Vars.currentplayer->gunspeed;

		breathing = bhead_get_breathing_value();

		if (sp3c > 1.0f) {
			sp3c = 1.0f;
		} else if (sp3c < -1.0f) {
			sp3c = -1.0f;
		}

		if (g_Vars.currentplayer->headanim == HEADANIM_MOVING) {
			breathing *= 1.2f;
		}

		bgun0f09d8dc(breathing, sp38, sp3c, sp40, 0.0f);
		bgun_set_adjust_pos(g_Vars.currentplayer->vv_verta360 * 0.017450513f);
	}
}
