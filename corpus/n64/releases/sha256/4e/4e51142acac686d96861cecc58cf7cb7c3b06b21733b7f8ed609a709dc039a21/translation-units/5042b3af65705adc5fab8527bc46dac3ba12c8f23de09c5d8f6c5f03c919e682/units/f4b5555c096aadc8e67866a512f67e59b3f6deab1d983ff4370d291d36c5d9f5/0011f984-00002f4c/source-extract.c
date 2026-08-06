/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5042b3af65705adc5fab8527bc46dac3ba12c8f23de09c5d8f6c5f03c919e682
 * unit_id: unit:sha256:4ed4641371b3a484f665126197095f1d3901e8f50fe9a3dee9cd3bf3bb2f5a01
 * primary_source_artifact_sha256: df645abc07a79977df73f035da43c13b8ddf8c49dc935adc4914d959a7bb2a4f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sky.c
 * source_byte_range: offset=5195 length=43874
 */
Gfx *sky_render(Gfx *gdl)
{
	struct coord tl3dpos;
	struct coord tr3dpos;
	struct coord bl3dpos;
	struct coord br3dpos;
	struct coord sp674;
	struct coord sp668;
	struct coord sp65c;
	struct coord sp650;
	struct coord sp644;
	struct coord sp638;
	struct coord sp62c;
	struct coord sp620;
	struct coord sp614;
	struct coord sp608;
	struct coord sp5fc;
	struct coord sp5f0;
	struct coord sp5e4;
	struct coord sp5d8;
	struct coord sp5cc;
	struct coord sp5c0;
	struct coord sp5b4;
	struct coord sp5a8;
	struct coord sp59c;
	struct coord sp590;
	f32 sp58c;
	f32 sp588;
	f32 sp584;
	f32 sp580;
	f32 sp57c;
	f32 sp578;
	f32 sp574;
	f32 sp570;
	f32 sp56c;
	f32 sp568;
	f32 sp564;
	f32 sp560;
	f32 sp55c;
	f32 sp558;
	f32 sp554;
	f32 sp550;
	f32 sp54c;
	f32 sp548;
	s32 numvertices;
	s32 j;
	s32 cornerstate;
	s32 tlcornerissky;
	s32 trcornerissky;
	s32 blcornerissky;
	s32 brcornerissky;
	struct skyvtx3d skyvertices3d[5];
	struct skyvtx3d watervertices3d[5];
	f32 tmp;
	f32 scale;
	bool sp430;
	struct environment *env;

	sp430 = false;
	env = env_get_current();

	if (!env->clouds_enabled || g_Vars.currentplayer->visionmode == VISIONMODE_XRAY) {
		if (PLAYERCOUNT() == 1) {
			gDPSetCycleType(gdl++, G_CYC_FILL);

			if (g_Vars.currentplayer->visionmode == VISIONMODE_XRAY) {
				gdl = vi_set_fill_colour(gdl, 0, 0, 0);
			} else {
				gdl = vi_set_fill_colour(gdl, env->sky_r, env->sky_g, env->sky_b);
			}

			gDPFillRectangle(gdl++, vi_get_view_left(), vi_get_view_top(),
					vi_get_view_left() + vi_get_view_width() - 1,
					vi_get_view_top() + vi_get_view_height() - 1);

			gDPPipeSync(gdl++);
			return gdl;
		}

		gDPPipeSync(gdl++);
		gDPSetCycleType(gdl++, G_CYC_FILL);

		if (g_Vars.currentplayer->visionmode == VISIONMODE_XRAY) {
			gdl = vi_set_fill_colour(gdl, 0, 0, 0);
		} else {
			gdl = vi_set_fill_colour(gdl, env->sky_r, env->sky_g, env->sky_b);
		}

		gDPSetRenderMode(gdl++, G_RM_NOOP, G_RM_NOOP2);

		gDPFillRectangle(gdl++,
				g_Vars.currentplayer->viewleft, g_Vars.currentplayer->viewtop,
				g_Vars.currentplayer->viewleft + g_Vars.currentplayer->viewwidth - 1,
				g_Vars.currentplayer->viewtop + g_Vars.currentplayer->viewheight - 1);

		gDPPipeSync(gdl++);
		return gdl;
	}

	gdl = vi_set_fill_colour(gdl, env->sky_r, env->sky_g, env->sky_b);

	if (&tl3dpos);

	sky_get_world_pos_from_screen_pos(0.0f, 0.0f, &tl3dpos);
	sky_get_world_pos_from_screen_pos(cam_get_screen_width() - 0.1f, 0.0f, &tr3dpos);
	sky_get_world_pos_from_screen_pos(0.0f, cam_get_screen_height() - 0.1f, &bl3dpos);
	sky_get_world_pos_from_screen_pos(cam_get_screen_width() - 0.1f, cam_get_screen_height() - 0.1f, &br3dpos);

	tlcornerissky = sky_is_screen_corner_in_sky(&tl3dpos, &sp644, &sp58c);
	trcornerissky = sky_is_screen_corner_in_sky(&tr3dpos, &sp638, &sp588);
	blcornerissky = sky_is_screen_corner_in_sky(&bl3dpos, &sp62c, &sp584);
	brcornerissky = sky_is_screen_corner_in_sky(&br3dpos, &sp620, &sp580);

	sky_is_corner_in_water(&tl3dpos, &sp5e4, &sp56c);
	sky_is_corner_in_water(&tr3dpos, &sp5d8, &sp568);
	sky_is_corner_in_water(&bl3dpos, &sp5cc, &sp564);
	sky_is_corner_in_water(&br3dpos, &sp5c0, &sp560);

	// For each screen edge, check if one vertex is off-sky and the other is on-sky.
	// If so, calculate where along the the edge the sky starts/ends.
	if (tlcornerissky != blcornerissky) {
		sp54c = cam_get_screen_top() + cam_get_screen_height() * (tl3dpos.f[1] / (tl3dpos.f[1] - bl3dpos.f[1]));

		sky_get_world_pos_from_screen_pos(0.0f, sp54c, &sp65c);
		sky_calculate_edge_vertex(&tl3dpos, &bl3dpos, &sp65c);
		sky_is_screen_corner_in_sky(&sp65c, &sp5fc, &sp574);
		sky_is_corner_in_water(&sp65c, &sp59c, &sp554);
	} else {
		sp54c = 0.0f;
	}

	if (trcornerissky != brcornerissky) {
		sp548 = cam_get_screen_top() + cam_get_screen_height() * (tr3dpos.f[1] / (tr3dpos.f[1] - br3dpos.f[1]));

		sky_get_world_pos_from_screen_pos(cam_get_screen_width() - 0.1f, sp548, &sp650);
		sky_calculate_edge_vertex(&tr3dpos, &br3dpos, &sp650);
		sky_is_screen_corner_in_sky(&sp650, &sp5f0, &sp570);
		sky_is_corner_in_water(&sp650, &sp590, &sp550);
	} else {
		sp548 = 0.0f;
	}

	if (tlcornerissky != trcornerissky) {
		sky_get_world_pos_from_screen_pos(cam_get_screen_left() + cam_get_screen_width() * (tl3dpos.f[1] / (tl3dpos.f[1] - tr3dpos.f[1])), 0.0f, &sp674);
		sky_calculate_edge_vertex(&tl3dpos, &tr3dpos, &sp674);
		sky_is_screen_corner_in_sky(&sp674, &sp614, &sp57c);
		sky_is_corner_in_water(&sp674, &sp5b4, &sp55c);
	}

	if (blcornerissky != brcornerissky) {
		tmp = cam_get_screen_left() + cam_get_screen_width() * (bl3dpos.f[1] / (bl3dpos.f[1] - br3dpos.f[1]));

		sky_get_world_pos_from_screen_pos(tmp, cam_get_screen_height() - 0.1f, &sp668);
		sky_calculate_edge_vertex(&bl3dpos, &br3dpos, &sp668);
		sky_is_screen_corner_in_sky(&sp668, &sp608, &sp578);
		sky_is_corner_in_water(&sp668, &sp5a8, &sp558);
	}

	cornerstate = (tlcornerissky << 3) | (trcornerissky << 2) | (blcornerissky << 1) | brcornerissky;

	/**
	 * Do maths stuff for the ground/water/below-horizon plane.
	 *
	 * The CORNERSTATE constants denote which corners are in the sky,
	 * which is why these cases appear to be inverted.
	 */
	switch (cornerstate) {
	case CORNERSTATE_FULL:
		// All four screen corners are in the sky.
		numvertices = 0;
		scale = 1.0f / 30.0f;
		break;
	case CORNERSTATE_NONE:
		// All four screen corners are on the ground.
		numvertices = 4;
		scale = 1.0f / 30.0f;
		watervertices3d[0].x = sp5e4.f[0] * scale;
		watervertices3d[0].y = sp5e4.f[1] * scale;
		watervertices3d[0].z = sp5e4.f[2] * scale;
		watervertices3d[1].x = sp5d8.f[0] * scale;
		watervertices3d[1].y = sp5d8.f[1] * scale;
		watervertices3d[1].z = sp5d8.f[2] * scale;
		watervertices3d[2].x = sp5cc.f[0] * scale;
		watervertices3d[2].y = sp5cc.f[1] * scale;
		watervertices3d[2].z = sp5cc.f[2] * scale;
		watervertices3d[3].x = sp5c0.f[0] * scale;
		watervertices3d[3].y = sp5c0.f[1] * scale;
		watervertices3d[3].z = sp5c0.f[2] * scale;
		watervertices3d[0].s = sp5e4.f[0];
		watervertices3d[0].t = sp5e4.f[2] + g_SkyCloudOffset;
		watervertices3d[1].s = sp5d8.f[0];
		watervertices3d[1].t = sp5d8.f[2] + g_SkyCloudOffset;
		watervertices3d[2].s = sp5cc.f[0];
		watervertices3d[2].t = sp5cc.f[2] + g_SkyCloudOffset;
		watervertices3d[3].s = sp5c0.f[0];
		watervertices3d[3].t = sp5c0.f[2] + g_SkyCloudOffset;

		sky_choose_water_vtx_colour(&watervertices3d[0], sp56c);
		sky_choose_water_vtx_colour(&watervertices3d[1], sp568);
		sky_choose_water_vtx_colour(&watervertices3d[2], sp564);
		sky_choose_water_vtx_colour(&watervertices3d[3], sp560);
		break;
	case CORNERSTATE_BOTTOM:
		// The bottom corners are in the sky.
		// This is possible by turning the drugspy upside down in Air Base.
		numvertices = 4;
		scale = 1.0f / 30.0f;
		watervertices3d[0].x = sp5e4.f[0] * scale;
		watervertices3d[0].y = sp5e4.f[1] * scale;
		watervertices3d[0].z = sp5e4.f[2] * scale;
		watervertices3d[1].x = sp5d8.f[0] * scale;
		watervertices3d[1].y = sp5d8.f[1] * scale;
		watervertices3d[1].z = sp5d8.f[2] * scale;
		watervertices3d[2].x = sp59c.f[0] * scale;
		watervertices3d[2].y = sp59c.f[1] * scale;
		watervertices3d[2].z = sp59c.f[2] * scale;
		watervertices3d[3].x = sp590.f[0] * scale;
		watervertices3d[3].y = sp590.f[1] * scale;
		watervertices3d[3].z = sp590.f[2] * scale;
		watervertices3d[0].s = sp5e4.f[0];
		watervertices3d[0].t = sp5e4.f[2] + g_SkyCloudOffset;
		watervertices3d[1].s = sp5d8.f[0];
		watervertices3d[1].t = sp5d8.f[2] + g_SkyCloudOffset;
		watervertices3d[2].s = sp59c.f[0];
		watervertices3d[2].t = sp59c.f[2] + g_SkyCloudOffset;
		watervertices3d[3].s = sp590.f[0];
		watervertices3d[3].t = sp590.f[2] + g_SkyCloudOffset;

		sky_choose_water_vtx_colour(&watervertices3d[0], sp56c);
		sky_choose_water_vtx_colour(&watervertices3d[1], sp568);
		sky_choose_water_vtx_colour(&watervertices3d[2], sp554);
		sky_choose_water_vtx_colour(&watervertices3d[3], sp550);
		break;
	case CORNERSTATE_TOP:
		// The top corners are in the sky. A common occurrence.
		numvertices = 4;
		sp430 = true;
		scale = 1.0f / 30.0f;
		watervertices3d[0].x = sp5c0.f[0] * scale;
		watervertices3d[0].y = sp5c0.f[1] * scale;
		watervertices3d[0].z = sp5c0.f[2] * scale;
		watervertices3d[1].x = sp5cc.f[0] * scale;
		watervertices3d[1].y = sp5cc.f[1] * scale;
		watervertices3d[1].z = sp5cc.f[2] * scale;
		watervertices3d[2].x = sp590.f[0] * scale;
		watervertices3d[2].y = sp590.f[1] * scale;
		watervertices3d[2].z = sp590.f[2] * scale;
		watervertices3d[3].x = sp59c.f[0] * scale;
		watervertices3d[3].y = sp59c.f[1] * scale;
		watervertices3d[3].z = sp59c.f[2] * scale;
		watervertices3d[0].s = sp5c0.f[0];
		watervertices3d[0].t = sp5c0.f[2] + g_SkyCloudOffset;
		watervertices3d[1].s = sp5cc.f[0];
		watervertices3d[1].t = sp5cc.f[2] + g_SkyCloudOffset;
		watervertices3d[2].s = sp590.f[0];
		watervertices3d[2].t = sp590.f[2] + g_SkyCloudOffset;
		watervertices3d[3].s = sp59c.f[0];
		watervertices3d[3].t = sp59c.f[2] + g_SkyCloudOffset;

		sky_choose_water_vtx_colour(&watervertices3d[0], sp560);
		sky_choose_water_vtx_colour(&watervertices3d[1], sp564);
		sky_choose_water_vtx_colour(&watervertices3d[2], sp550);
		sky_choose_water_vtx_colour(&watervertices3d[3], sp554);
		break;
	case CORNERSTATE_LEFT:
		// The left side corners are in the sky.
		// This would happen if the camera rolls significantly.
		numvertices = 4;
		scale = 1.0f / 30.0f;
		watervertices3d[0].x = sp5d8.f[0] * scale;
		watervertices3d[0].y = sp5d8.f[1] * scale;
		watervertices3d[0].z = sp5d8.f[2] * scale;
		watervertices3d[1].x = sp5c0.f[0] * scale;
		watervertices3d[1].y = sp5c0.f[1] * scale;
		watervertices3d[1].z = sp5c0.f[2] * scale;
		watervertices3d[2].x = sp5b4.f[0] * scale;
		watervertices3d[2].y = sp5b4.f[1] * scale;
		watervertices3d[2].z = sp5b4.f[2] * scale;
		watervertices3d[3].x = sp5a8.f[0] * scale;
		watervertices3d[3].y = sp5a8.f[1] * scale;
		watervertices3d[3].z = sp5a8.f[2] * scale;
		watervertices3d[0].s = sp5d8.f[0];
		watervertices3d[0].t = sp5d8.f[2] + g_SkyCloudOffset;
		watervertices3d[1].s = sp5c0.f[0];
		watervertices3d[1].t = sp5c0.f[2] + g_SkyCloudOffset;
		watervertices3d[2].s = sp5b4.f[0];
		watervertices3d[2].t = sp5b4.f[2] + g_SkyCloudOffset;
		watervertices3d[3].s = sp5a8.f[0];
		watervertices3d[3].t = sp5a8.f[2] + g_SkyCloudOffset;

		sky_choose_water_vtx_colour(&watervertices3d[0], sp568);
		sky_choose_water_vtx_colour(&watervertices3d[1], sp560);
		sky_choose_water_vtx_colour(&watervertices3d[2], sp55c);
		sky_choose_water_vtx_colour(&watervertices3d[3], sp558);
		break;
	case CORNERSTATE_RIGHT:
		// The right side corners are in the sky.
		// This would happen if the camera rolls significantly.
		numvertices = 4;
		scale = 1.0f / 30.0f;
		watervertices3d[0].x = sp5cc.f[0] * scale;
		watervertices3d[0].y = sp5cc.f[1] * scale;
		watervertices3d[0].z = sp5cc.f[2] * scale;
		watervertices3d[1].x = sp5e4.f[0] * scale;
		watervertices3d[1].y = sp5e4.f[1] * scale;
		watervertices3d[1].z = sp5e4.f[2] * scale;
		watervertices3d[2].x = sp5a8.f[0] * scale;
		watervertices3d[2].y = sp5a8.f[1] * scale;
		watervertices3d[2].z = sp5a8.f[2] * scale;
		watervertices3d[3].x = sp5b4.f[0] * scale;
		watervertices3d[3].y = sp5b4.f[1] * scale;
		watervertices3d[3].z = sp5b4.f[2] * scale;
		watervertices3d[0].s = sp5cc.f[0];
		watervertices3d[0].t = sp5cc.f[2] + g_SkyCloudOffset;
		watervertices3d[1].s = sp5e4.f[0];
		watervertices3d[1].t = sp5e4.f[2] + g_SkyCloudOffset;
		watervertices3d[2].s = sp5a8.f[0];
		watervertices3d[2].t = sp5a8.f[2] + g_SkyCloudOffset;
		watervertices3d[3].s = sp5b4.f[0];
		watervertices3d[3].t = sp5b4.f[2] + g_SkyCloudOffset;

		sky_choose_water_vtx_colour(&watervertices3d[0], sp564);
		sky_choose_water_vtx_colour(&watervertices3d[1], sp56c);
		sky_choose_water_vtx_colour(&watervertices3d[2], sp558);
		sky_choose_water_vtx_colour(&watervertices3d[3], sp55c);
		break;
	case CORNERSTATE_TL_TR_BL:
		numvertices = 3;
		scale = 1.0f / 30.0f;
		watervertices3d[0].x = sp5c0.f[0] * scale;
		watervertices3d[0].y = sp5c0.f[1] * scale;
		watervertices3d[0].z = sp5c0.f[2] * scale;
		watervertices3d[1].x = sp5a8.f[0] * scale;
		watervertices3d[1].y = sp5a8.f[1] * scale;
		watervertices3d[1].z = sp5a8.f[2] * scale;
		watervertices3d[2].x = sp590.f[0] * scale;
		watervertices3d[2].y = sp590.f[1] * scale;
		watervertices3d[2].z = sp590.f[2] * scale;
		watervertices3d[0].s = sp5c0.f[0];
		watervertices3d[0].t = sp5c0.f[2] + g_SkyCloudOffset;
		watervertices3d[1].s = sp5a8.f[0];
		watervertices3d[1].t = sp5a8.f[2] + g_SkyCloudOffset;
		watervertices3d[2].s = sp590.f[0];
		watervertices3d[2].t = sp590.f[2] + g_SkyCloudOffset;

		sky_choose_water_vtx_colour(&watervertices3d[0], sp560);
		sky_choose_water_vtx_colour(&watervertices3d[1], sp558);
		sky_choose_water_vtx_colour(&watervertices3d[2], sp550);
		break;
	case CORNERSTATE_TL_TR_BR:
		numvertices = 3;
		scale = 1.0f / 30.0f;
		watervertices3d[0].x = sp5cc.f[0] * scale;
		watervertices3d[0].y = sp5cc.f[1] * scale;
		watervertices3d[0].z = sp5cc.f[2] * scale;
		watervertices3d[1].x = sp59c.f[0] * scale;
		watervertices3d[1].y = sp59c.f[1] * scale;
		watervertices3d[1].z = sp59c.f[2] * scale;
		watervertices3d[2].x = sp5a8.f[0] * scale;
		watervertices3d[2].y = sp5a8.f[1] * scale;
		watervertices3d[2].z = sp5a8.f[2] * scale;
		watervertices3d[0].s = sp5cc.f[0];
		watervertices3d[0].t = sp5cc.f[2] + g_SkyCloudOffset;
		watervertices3d[1].s = sp59c.f[0];
		watervertices3d[1].t = sp59c.f[2] + g_SkyCloudOffset;
		watervertices3d[2].s = sp5a8.f[0];
		watervertices3d[2].t = sp5a8.f[2] + g_SkyCloudOffset;

		sky_choose_water_vtx_colour(&watervertices3d[0], sp564);
		sky_choose_water_vtx_colour(&watervertices3d[1], sp554);
		sky_choose_water_vtx_colour(&watervertices3d[2], sp558);
		break;
	case CORNERSTATE_TL_BL_BR:
		numvertices = 3;
		scale = 1.0f / 30.0f;
		watervertices3d[0].x = sp5d8.f[0] * scale;
		watervertices3d[0].y = sp5d8.f[1] * scale;
		watervertices3d[0].z = sp5d8.f[2] * scale;
		watervertices3d[1].x = sp590.f[0] * scale;
		watervertices3d[1].y = sp590.f[1] * scale;
		watervertices3d[1].z = sp590.f[2] * scale;
		watervertices3d[2].x = sp5b4.f[0] * scale;
		watervertices3d[2].y = sp5b4.f[1] * scale;
		watervertices3d[2].z = sp5b4.f[2] * scale;
		watervertices3d[0].s = sp5d8.f[0];
		watervertices3d[0].t = sp5d8.f[2] + g_SkyCloudOffset;
		watervertices3d[1].s = sp590.f[0];
		watervertices3d[1].t = sp590.f[2] + g_SkyCloudOffset;
		watervertices3d[2].s = sp5b4.f[0];
		watervertices3d[2].t = sp5b4.f[2] + g_SkyCloudOffset;

		sky_choose_water_vtx_colour(&watervertices3d[0], sp568);
		sky_choose_water_vtx_colour(&watervertices3d[1], sp550);
		sky_choose_water_vtx_colour(&watervertices3d[2], sp55c);
		break;
	case CORNERSTATE_TR_BL_BR:
		numvertices = 3;
		scale = 1.0f / 30.0f;
		watervertices3d[0].x = sp5e4.f[0] * scale;
		watervertices3d[0].y = sp5e4.f[1] * scale;
		watervertices3d[0].z = sp5e4.f[2] * scale;
		watervertices3d[1].x = sp5b4.f[0] * scale;
		watervertices3d[1].y = sp5b4.f[1] * scale;
		watervertices3d[1].z = sp5b4.f[2] * scale;
		watervertices3d[2].x = sp59c.f[0] * scale;
		watervertices3d[2].y = sp59c.f[1] * scale;
		watervertices3d[2].z = sp59c.f[2] * scale;
		watervertices3d[0].s = sp5e4.f[0];
		watervertices3d[0].t = sp5e4.f[2] + g_SkyCloudOffset;
		watervertices3d[1].s = sp5b4.f[0];
		watervertices3d[1].t = sp5b4.f[2] + g_SkyCloudOffset;
		watervertices3d[2].s = sp59c.f[0];
		watervertices3d[2].t = sp59c.f[2] + g_SkyCloudOffset;

		sky_choose_water_vtx_colour(&watervertices3d[0], sp56c);
		sky_choose_water_vtx_colour(&watervertices3d[1], sp55c);
		sky_choose_water_vtx_colour(&watervertices3d[2], sp554);
		break;
	case CORNERSTATE_BR:
		numvertices = 5;
		scale = 1.0f / 30.0f;
		watervertices3d[0].x = sp5cc.f[0] * scale;
		watervertices3d[0].y = sp5cc.f[1] * scale;
		watervertices3d[0].z = sp5cc.f[2] * scale;
		watervertices3d[1].x = sp5e4.f[0] * scale;
		watervertices3d[1].y = sp5e4.f[1] * scale;
		watervertices3d[1].z = sp5e4.f[2] * scale;
		watervertices3d[2].x = sp5d8.f[0] * scale;
		watervertices3d[2].y = sp5d8.f[1] * scale;
		watervertices3d[2].z = sp5d8.f[2] * scale;
		watervertices3d[3].x = sp590.f[0] * scale;
		watervertices3d[3].y = sp590.f[1] * scale;
		watervertices3d[3].z = sp590.f[2] * scale;
		watervertices3d[4].x = sp5a8.f[0] * scale;
		watervertices3d[4].y = sp5a8.f[1] * scale;
		watervertices3d[4].z = sp5a8.f[2] * scale;
		watervertices3d[0].s = sp5cc.f[0];
		watervertices3d[0].t = sp5cc.f[2] + g_SkyCloudOffset;
		watervertices3d[1].s = sp5e4.f[0];
		watervertices3d[1].t = sp5e4.f[2] + g_SkyCloudOffset;
		watervertices3d[2].s = sp5d8.f[0];
		watervertices3d[2].t = sp5d8.f[2] + g_SkyCloudOffset;
		watervertices3d[3].s = sp590.f[0];
		watervertices3d[3].t = sp590.f[2] + g_SkyCloudOffset;
		watervertices3d[4].s = sp5a8.f[0];
		watervertices3d[4].t = sp5a8.f[2] + g_SkyCloudOffset;

		sky_choose_water_vtx_colour(&watervertices3d[0], sp564);
		sky_choose_water_vtx_colour(&watervertices3d[1], sp56c);
		sky_choose_water_vtx_colour(&watervertices3d[2], sp568);
		sky_choose_water_vtx_colour(&watervertices3d[3], sp550);
		sky_choose_water_vtx_colour(&watervertices3d[4], sp558);
		break;
	case CORNERSTATE_BL:
		numvertices = 5;
		scale = 1.0f / 30.0f;
		watervertices3d[0].x = sp5e4.f[0] * scale;
		watervertices3d[0].y = sp5e4.f[1] * scale;
		watervertices3d[0].z = sp5e4.f[2] * scale;
		watervertices3d[1].x = sp5d8.f[0] * scale;
		watervertices3d[1].y = sp5d8.f[1] * scale;
		watervertices3d[1].z = sp5d8.f[2] * scale;
		watervertices3d[2].x = sp5c0.f[0] * scale;
		watervertices3d[2].y = sp5c0.f[1] * scale;
		watervertices3d[2].z = sp5c0.f[2] * scale;
		watervertices3d[3].x = sp5a8.f[0] * scale;
		watervertices3d[3].y = sp5a8.f[1] * scale;
		watervertices3d[3].z = sp5a8.f[2] * scale;
		watervertices3d[4].x = sp59c.f[0] * scale;
		watervertices3d[4].y = sp59c.f[1] * scale;
		watervertices3d[4].z = sp59c.f[2] * scale;
		watervertices3d[0].s = sp5e4.f[0];
		watervertices3d[0].t = sp5e4.f[2] + g_SkyCloudOffset;
		watervertices3d[1].s = sp5d8.f[0];
		watervertices3d[1].t = sp5d8.f[2] + g_SkyCloudOffset;
		watervertices3d[2].s = sp5c0.f[0];
		watervertices3d[2].t = sp5c0.f[2] + g_SkyCloudOffset;
		watervertices3d[3].s = sp5a8.f[0];
		watervertices3d[3].t = sp5a8.f[2] + g_SkyCloudOffset;
		watervertices3d[4].s = sp59c.f[0];
		watervertices3d[4].t = sp59c.f[2] + g_SkyCloudOffset;

		sky_choose_water_vtx_colour(&watervertices3d[0], sp56c);
		sky_choose_water_vtx_colour(&watervertices3d[1], sp568);
		sky_choose_water_vtx_colour(&watervertices3d[2], sp560);
		sky_choose_water_vtx_colour(&watervertices3d[3], sp558);
		sky_choose_water_vtx_colour(&watervertices3d[4], sp554);
		break;
	case CORNERSTATE_TR:
		numvertices = 5;
		scale = 1.0f / 30.0f;
		watervertices3d[0].x = sp5c0.f[0] * scale;
		watervertices3d[0].y = sp5c0.f[1] * scale;
		watervertices3d[0].z = sp5c0.f[2] * scale;
		watervertices3d[1].x = sp5cc.f[0] * scale;
		watervertices3d[1].y = sp5cc.f[1] * scale;
		watervertices3d[1].z = sp5cc.f[2] * scale;
		watervertices3d[2].x = sp5e4.f[0] * scale;
		watervertices3d[2].y = sp5e4.f[1] * scale;
		watervertices3d[2].z = sp5e4.f[2] * scale;
		watervertices3d[3].x = sp5b4.f[0] * scale;
		watervertices3d[3].y = sp5b4.f[1] * scale;
		watervertices3d[3].z = sp5b4.f[2] * scale;
		watervertices3d[4].x = sp590.f[0] * scale;
		watervertices3d[4].y = sp590.f[1] * scale;
		watervertices3d[4].z = sp590.f[2] * scale;
		watervertices3d[0].s = sp5c0.f[0];
		watervertices3d[0].t = sp5c0.f[2] + g_SkyCloudOffset;
		watervertices3d[1].s = sp5cc.f[0];
		watervertices3d[1].t = sp5cc.f[2] + g_SkyCloudOffset;
		watervertices3d[2].s = sp5e4.f[0];
		watervertices3d[2].t = sp5e4.f[2] + g_SkyCloudOffset;
		watervertices3d[3].s = sp5b4.f[0];
		watervertices3d[3].t = sp5b4.f[2] + g_SkyCloudOffset;
		watervertices3d[4].s = sp590.f[0];
		watervertices3d[4].t = sp590.f[2] + g_SkyCloudOffset;

		sky_choose_water_vtx_colour(&watervertices3d[0], sp560);
		sky_choose_water_vtx_colour(&watervertices3d[1], sp564);
		sky_choose_water_vtx_colour(&watervertices3d[2], sp56c);
		sky_choose_water_vtx_colour(&watervertices3d[3], sp55c);
		sky_choose_water_vtx_colour(&watervertices3d[4], sp550);
		break;
	case CORNERSTATE_TL:
		numvertices = 5;
		scale = 1.0f / 30.0f;
		watervertices3d[0].x = sp5d8.f[0] * scale;
		watervertices3d[0].y = sp5d8.f[1] * scale;
		watervertices3d[0].z = sp5d8.f[2] * scale;
		watervertices3d[1].x = sp5c0.f[0] * scale;
		watervertices3d[1].y = sp5c0.f[1] * scale;
		watervertices3d[1].z = sp5c0.f[2] * scale;
		watervertices3d[2].x = sp5cc.f[0] * scale;
		watervertices3d[2].y = sp5cc.f[1] * scale;
		watervertices3d[2].z = sp5cc.f[2] * scale;
		watervertices3d[3].x = sp59c.f[0] * scale;
		watervertices3d[3].y = sp59c.f[1] * scale;
		watervertices3d[3].z = sp59c.f[2] * scale;
		watervertices3d[4].x = sp5b4.f[0] * scale;
		watervertices3d[4].y = sp5b4.f[1] * scale;
		watervertices3d[4].z = sp5b4.f[2] * scale;
		watervertices3d[0].s = sp5d8.f[0];
		watervertices3d[0].t = sp5d8.f[2] + g_SkyCloudOffset;
		watervertices3d[1].s = sp5c0.f[0];
		watervertices3d[1].t = sp5c0.f[2] + g_SkyCloudOffset;
		watervertices3d[2].s = sp5cc.f[0];
		watervertices3d[2].t = sp5cc.f[2] + g_SkyCloudOffset;
		watervertices3d[3].s = sp59c.f[0];
		watervertices3d[3].t = sp59c.f[2] + g_SkyCloudOffset;
		watervertices3d[4].s = sp5b4.f[0];
		watervertices3d[4].t = sp5b4.f[2] + g_SkyCloudOffset;

		sky_choose_water_vtx_colour(&watervertices3d[0], sp568);
		sky_choose_water_vtx_colour(&watervertices3d[1], sp560);
		sky_choose_water_vtx_colour(&watervertices3d[2], sp564);
		sky_choose_water_vtx_colour(&watervertices3d[3], sp554);
		sky_choose_water_vtx_colour(&watervertices3d[4], sp55c);
		break;
	default:
		return gdl;
	}

	if (numvertices > 0) {
		// Some corners are not in the sky, so consider water
		Mtxf sp3cc;
		Mtxf sp38c;
		struct skyvtx2d watervertices2d[5];
		s32 i;

		mtx4_mult_mtx4(cam_get_mtxf1754(), cam_get_world_to_screen_mtxf(), &sp3cc);
		guScaleF(g_SkyMtx.m, 1.0f / scale, 1.0f / scale, 1.0f / scale);
		mtx4_mult_mtx4(&sp3cc, &g_SkyMtx, &sp38c);

		for (i = 0; i < numvertices; i++) {
			sky_convert_vertex(&watervertices3d[i], &sp38c, 130, 65535.0f, 65535.0f, &watervertices2d[i]);

			watervertices2d[i].x = sky_clamp(watervertices2d[i].x, cam_get_screen_left() * 4.0f, (cam_get_screen_left() + cam_get_screen_width()) * 4.0f - 1.0f);
			watervertices2d[i].y = sky_clamp(watervertices2d[i].y, cam_get_screen_top() * 4.0f, (cam_get_screen_top() + cam_get_screen_height()) * 4.0f - 1.0f);

			if (watervertices2d[i].y > cam_get_screen_top() * 4.0f + 4.0f
					&& watervertices2d[i].y < (cam_get_screen_top() + cam_get_screen_height()) * 4.0f - 4.0f) {
				watervertices2d[i].y -= 4.0f;
			}
		}

		if (!env->water_enabled) {
			f32 x1 = 1279.0f;
			f32 y1 = 959.0f;
			f32 x2 = 0.0f;
			f32 y2 = 0.0f;

			for (j = 0; j < numvertices; j++) {
				if (watervertices2d[j].x < x1) {
					x1 = watervertices2d[j].x;
				}

				if (watervertices2d[j].x > x2) {
					x2 = watervertices2d[j].x;
				}

				if (watervertices2d[j].y < y1) {
					y1 = watervertices2d[j].y;
				}

				if (watervertices2d[j].y > y2) {
					y2 = watervertices2d[j].y;
				}
			}

			gDPPipeSync(gdl++);
			gDPSetCycleType(gdl++, G_CYC_FILL);
			gDPSetRenderMode(gdl++, G_RM_NOOP, G_RM_NOOP2);
			gDPSetTexturePersp(gdl++, G_TP_NONE);
			gDPFillRectangle(gdl++, (s32)(x1 * 0.25f), (s32)(y1 * 0.25f), (s32)(x2 * 0.25f), (s32)(y2 * 0.25f));
			gDPPipeSync(gdl++);
			gDPSetTexturePersp(gdl++, G_TP_PERSP);
		} else {
			gDPPipeSync(gdl++);

			tex_select(&gdl, &g_TexSkyWaterConfigs[env->water_type], 1, 0, 2, 1, NULL);

			gDPSetRenderMode(gdl++, G_RM_OPA_SURF, G_RM_OPA_SURF2);

			if (numvertices == 4) {
				gdl = sky_render_tri(gdl, &watervertices2d[0], &watervertices2d[1], &watervertices2d[3], 130.0f, true);

				if (sp430) {
					watervertices2d[0].y++;
					watervertices2d[1].y++;
					watervertices2d[2].y++;
					watervertices2d[3].y++;
				}

				gdl = sky_render_tri(gdl, &watervertices2d[3], &watervertices2d[2], &watervertices2d[0], 130.0f, true);
			} else if (numvertices == 5) {
				// 3 corners are on the ground
				gdl = sky_render_tri(gdl, &watervertices2d[0], &watervertices2d[1], &watervertices2d[2], 130.0f, true);
				gdl = sky_render_tri(gdl, &watervertices2d[0], &watervertices2d[2], &watervertices2d[3], 130.0f, true);
				gdl = sky_render_tri(gdl, &watervertices2d[0], &watervertices2d[3], &watervertices2d[4], 130.0f, true);
			} else if (numvertices == 3) {
				// 1 corner is on the ground
				gdl = sky_render_tri(gdl, &watervertices2d[0], &watervertices2d[1], &watervertices2d[2], 130.0f, true);
			}
		}
	}

	/**
	 * Maths for the upper half of the skydome.
	 */
	switch (cornerstate) {
	case CORNERSTATE_NONE:
		// All four screen corners are on the ground.
		return gdl;
	case CORNERSTATE_FULL:
		// All four screen corners are in the sky.
		numvertices = 4;
		skyvertices3d[0].x = sp644.f[0] * scale;
		skyvertices3d[0].y = sp644.f[1] * scale;
		skyvertices3d[0].z = sp644.f[2] * scale;
		skyvertices3d[1].x = sp638.f[0] * scale;
		skyvertices3d[1].y = sp638.f[1] * scale;
		skyvertices3d[1].z = sp638.f[2] * scale;
		skyvertices3d[2].x = sp62c.f[0] * scale;
		skyvertices3d[2].y = sp62c.f[1] * scale;
		skyvertices3d[2].z = sp62c.f[2] * scale;
		skyvertices3d[3].x = sp620.f[0] * scale;
		skyvertices3d[3].y = sp620.f[1] * scale;
		skyvertices3d[3].z = sp620.f[2] * scale;
		skyvertices3d[0].s = sp644.f[0] * 0.1f;
		skyvertices3d[0].t = sp644.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[1].s = sp638.f[0] * 0.1f;
		skyvertices3d[1].t = sp638.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[2].s = sp62c.f[0] * 0.1f;
		skyvertices3d[2].t = sp62c.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[3].s = sp620.f[0] * 0.1f;
		skyvertices3d[3].t = sp620.f[2] * 0.1f + g_SkyCloudOffset;

		sky_choose_cloud_vtx_colour(&skyvertices3d[0], sp58c);
		sky_choose_cloud_vtx_colour(&skyvertices3d[1], sp588);
		sky_choose_cloud_vtx_colour(&skyvertices3d[2], sp584);
		sky_choose_cloud_vtx_colour(&skyvertices3d[3], sp580);
		break;
	case CORNERSTATE_TOP:
		numvertices = 4;
		skyvertices3d[0].x = sp644.f[0] * scale;
		skyvertices3d[0].y = sp644.f[1] * scale;
		skyvertices3d[0].z = sp644.f[2] * scale;
		skyvertices3d[1].x = sp638.f[0] * scale;
		skyvertices3d[1].y = sp638.f[1] * scale;
		skyvertices3d[1].z = sp638.f[2] * scale;
		skyvertices3d[2].x = sp5fc.f[0] * scale;
		skyvertices3d[2].y = sp5fc.f[1] * scale;
		skyvertices3d[2].z = sp5fc.f[2] * scale;
		skyvertices3d[3].x = sp5f0.f[0] * scale;
		skyvertices3d[3].y = sp5f0.f[1] * scale;
		skyvertices3d[3].z = sp5f0.f[2] * scale;
		skyvertices3d[0].s = sp644.f[0] * 0.1f;
		skyvertices3d[0].t = sp644.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[1].s = sp638.f[0] * 0.1f;
		skyvertices3d[1].t = sp638.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[2].s = sp5fc.f[0] * 0.1f;
		skyvertices3d[2].t = sp5fc.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[3].s = sp5f0.f[0] * 0.1f;
		skyvertices3d[3].t = sp5f0.f[2] * 0.1f + g_SkyCloudOffset;

		sky_choose_cloud_vtx_colour(&skyvertices3d[0], sp58c);
		sky_choose_cloud_vtx_colour(&skyvertices3d[1], sp588);
		sky_choose_cloud_vtx_colour(&skyvertices3d[2], sp574);
		sky_choose_cloud_vtx_colour(&skyvertices3d[3], sp570);
		break;
	case CORNERSTATE_BOTTOM:
		numvertices = 4;
		skyvertices3d[0].x = sp620.f[0] * scale;
		skyvertices3d[0].y = sp620.f[1] * scale;
		skyvertices3d[0].z = sp620.f[2] * scale;
		skyvertices3d[1].x = sp62c.f[0] * scale;
		skyvertices3d[1].y = sp62c.f[1] * scale;
		skyvertices3d[1].z = sp62c.f[2] * scale;
		skyvertices3d[2].x = sp5f0.f[0] * scale;
		skyvertices3d[2].y = sp5f0.f[1] * scale;
		skyvertices3d[2].z = sp5f0.f[2] * scale;
		skyvertices3d[3].x = sp5fc.f[0] * scale;
		skyvertices3d[3].y = sp5fc.f[1] * scale;
		skyvertices3d[3].z = sp5fc.f[2] * scale;
		skyvertices3d[0].s = sp620.f[0] * 0.1f;
		skyvertices3d[0].t = sp620.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[1].s = sp62c.f[0] * 0.1f;
		skyvertices3d[1].t = sp62c.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[2].s = sp5f0.f[0] * 0.1f;
		skyvertices3d[2].t = sp5f0.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[3].s = sp5fc.f[0] * 0.1f;
		skyvertices3d[3].t = sp5fc.f[2] * 0.1f + g_SkyCloudOffset;

		sky_choose_cloud_vtx_colour(&skyvertices3d[0], sp580);
		sky_choose_cloud_vtx_colour(&skyvertices3d[1], sp584);
		sky_choose_cloud_vtx_colour(&skyvertices3d[2], sp570);
		sky_choose_cloud_vtx_colour(&skyvertices3d[3], sp574);
		break;
	case CORNERSTATE_RIGHT:
		numvertices = 4;
		skyvertices3d[0].x = sp638.f[0] * scale;
		skyvertices3d[0].y = sp638.f[1] * scale;
		skyvertices3d[0].z = sp638.f[2] * scale;
		skyvertices3d[1].x = sp620.f[0] * scale;
		skyvertices3d[1].y = sp620.f[1] * scale;
		skyvertices3d[1].z = sp620.f[2] * scale;
		skyvertices3d[2].x = sp614.f[0] * scale;
		skyvertices3d[2].y = sp614.f[1] * scale;
		skyvertices3d[2].z = sp614.f[2] * scale;
		skyvertices3d[3].x = sp608.f[0] * scale;
		skyvertices3d[3].y = sp608.f[1] * scale;
		skyvertices3d[3].z = sp608.f[2] * scale;
		skyvertices3d[0].s = sp638.f[0] * 0.1f;
		skyvertices3d[0].t = sp638.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[1].s = sp620.f[0] * 0.1f;
		skyvertices3d[1].t = sp620.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[2].s = sp614.f[0] * 0.1f;
		skyvertices3d[2].t = sp614.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[3].s = sp608.f[0] * 0.1f;
		skyvertices3d[3].t = sp608.f[2] * 0.1f + g_SkyCloudOffset;

		sky_choose_cloud_vtx_colour(&skyvertices3d[0], sp588);
		sky_choose_cloud_vtx_colour(&skyvertices3d[1], sp580);
		sky_choose_cloud_vtx_colour(&skyvertices3d[2], sp57c);
		sky_choose_cloud_vtx_colour(&skyvertices3d[3], sp578);
		break;
	case CORNERSTATE_LEFT:
		numvertices = 4;
		skyvertices3d[0].x = sp62c.f[0] * scale;
		skyvertices3d[0].y = sp62c.f[1] * scale;
		skyvertices3d[0].z = sp62c.f[2] * scale;
		skyvertices3d[1].x = sp644.f[0] * scale;
		skyvertices3d[1].y = sp644.f[1] * scale;
		skyvertices3d[1].z = sp644.f[2] * scale;
		skyvertices3d[2].x = sp608.f[0] * scale;
		skyvertices3d[2].y = sp608.f[1] * scale;
		skyvertices3d[2].z = sp608.f[2] * scale;
		skyvertices3d[3].x = sp614.f[0] * scale;
		skyvertices3d[3].y = sp614.f[1] * scale;
		skyvertices3d[3].z = sp614.f[2] * scale;
		skyvertices3d[0].s = sp62c.f[0] * 0.1f;
		skyvertices3d[0].t = sp62c.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[1].s = sp644.f[0] * 0.1f;
		skyvertices3d[1].t = sp644.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[2].s = sp608.f[0] * 0.1f;
		skyvertices3d[2].t = sp608.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[3].s = sp614.f[0] * 0.1f;
		skyvertices3d[3].t = sp614.f[2] * 0.1f + g_SkyCloudOffset;

		sky_choose_cloud_vtx_colour(&skyvertices3d[0], sp584);
		sky_choose_cloud_vtx_colour(&skyvertices3d[1], sp58c);
		sky_choose_cloud_vtx_colour(&skyvertices3d[2], sp578);
		sky_choose_cloud_vtx_colour(&skyvertices3d[3], sp57c);
		break;
	case CORNERSTATE_BR:
		numvertices = 3;
		skyvertices3d[0].x = sp620.f[0] * scale;
		skyvertices3d[0].y = sp620.f[1] * scale;
		skyvertices3d[0].z = sp620.f[2] * scale;
		skyvertices3d[1].x = sp608.f[0] * scale;
		skyvertices3d[1].y = sp608.f[1] * scale;
		skyvertices3d[1].z = sp608.f[2] * scale;
		skyvertices3d[2].x = sp5f0.f[0] * scale;
		skyvertices3d[2].y = sp5f0.f[1] * scale;
		skyvertices3d[2].z = sp5f0.f[2] * scale;
		skyvertices3d[0].s = sp620.f[0] * 0.1f;
		skyvertices3d[0].t = sp620.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[1].s = sp608.f[0] * 0.1f;
		skyvertices3d[1].t = sp608.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[2].s = sp5f0.f[0] * 0.1f;
		skyvertices3d[2].t = sp5f0.f[2] * 0.1f + g_SkyCloudOffset;

		sky_choose_cloud_vtx_colour(&skyvertices3d[0], sp580);
		sky_choose_cloud_vtx_colour(&skyvertices3d[1], sp578);
		sky_choose_cloud_vtx_colour(&skyvertices3d[2], sp570);
		break;
	case CORNERSTATE_BL:
		numvertices = 3;
		skyvertices3d[0].x = sp62c.f[0] * scale;
		skyvertices3d[0].y = sp62c.f[1] * scale;
		skyvertices3d[0].z = sp62c.f[2] * scale;
		skyvertices3d[1].x = sp5fc.f[0] * scale;
		skyvertices3d[1].y = sp5fc.f[1] * scale;
		skyvertices3d[1].z = sp5fc.f[2] * scale;
		skyvertices3d[2].x = sp608.f[0] * scale;
		skyvertices3d[2].y = sp608.f[1] * scale;
		skyvertices3d[2].z = sp608.f[2] * scale;
		skyvertices3d[0].s = sp62c.f[0] * 0.1f;
		skyvertices3d[0].t = sp62c.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[1].s = sp5fc.f[0] * 0.1f;
		skyvertices3d[1].t = sp5fc.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[2].s = sp608.f[0] * 0.1f;
		skyvertices3d[2].t = sp608.f[2] * 0.1f + g_SkyCloudOffset;

		sky_choose_cloud_vtx_colour(&skyvertices3d[0], sp584);
		sky_choose_cloud_vtx_colour(&skyvertices3d[1], sp574);
		sky_choose_cloud_vtx_colour(&skyvertices3d[2], sp578);
		break;
	case CORNERSTATE_TR:
		numvertices = 3;
		skyvertices3d[0].x = sp638.f[0] * scale;
		skyvertices3d[0].y = sp638.f[1] * scale;
		skyvertices3d[0].z = sp638.f[2] * scale;
		skyvertices3d[1].x = sp5f0.f[0] * scale;
		skyvertices3d[1].y = sp5f0.f[1] * scale;
		skyvertices3d[1].z = sp5f0.f[2] * scale;
		skyvertices3d[2].x = sp614.f[0] * scale;
		skyvertices3d[2].y = sp614.f[1] * scale;
		skyvertices3d[2].z = sp614.f[2] * scale;
		skyvertices3d[0].s = sp638.f[0] * 0.1f;
		skyvertices3d[0].t = sp638.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[1].s = sp5f0.f[0] * 0.1f;
		skyvertices3d[1].t = sp5f0.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[2].s = sp614.f[0] * 0.1f;
		skyvertices3d[2].t = sp614.f[2] * 0.1f + g_SkyCloudOffset;

		sky_choose_cloud_vtx_colour(&skyvertices3d[0], sp588);
		sky_choose_cloud_vtx_colour(&skyvertices3d[1], sp570);
		sky_choose_cloud_vtx_colour(&skyvertices3d[2], sp57c);
		break;
	case CORNERSTATE_TL:
		numvertices = 3;
		skyvertices3d[0].x = sp644.f[0] * scale;
		skyvertices3d[0].y = sp644.f[1] * scale;
		skyvertices3d[0].z = sp644.f[2] * scale;
		skyvertices3d[1].x = sp614.f[0] * scale;
		skyvertices3d[1].y = sp614.f[1] * scale;
		skyvertices3d[1].z = sp614.f[2] * scale;
		skyvertices3d[2].x = sp5fc.f[0] * scale;
		skyvertices3d[2].y = sp5fc.f[1] * scale;
		skyvertices3d[2].z = sp5fc.f[2] * scale;
		skyvertices3d[0].s = sp644.f[0] * 0.1f;
		skyvertices3d[0].t = sp644.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[1].s = sp614.f[0] * 0.1f;
		skyvertices3d[1].t = sp614.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[2].s = sp5fc.f[0] * 0.1f;
		skyvertices3d[2].t = sp5fc.f[2] * 0.1f + g_SkyCloudOffset;

		sky_choose_cloud_vtx_colour(&skyvertices3d[0], sp58c);
		sky_choose_cloud_vtx_colour(&skyvertices3d[1], sp57c);
		sky_choose_cloud_vtx_colour(&skyvertices3d[2], sp574);
		break;
	case CORNERSTATE_TL_TR_BL:
		numvertices = 5;
		skyvertices3d[0].x = sp62c.f[0] * scale;
		skyvertices3d[0].y = sp62c.f[1] * scale;
		skyvertices3d[0].z = sp62c.f[2] * scale;
		skyvertices3d[1].x = sp644.f[0] * scale;
		skyvertices3d[1].y = sp644.f[1] * scale;
		skyvertices3d[1].z = sp644.f[2] * scale;
		skyvertices3d[2].x = sp638.f[0] * scale;
		skyvertices3d[2].y = sp638.f[1] * scale;
		skyvertices3d[2].z = sp638.f[2] * scale;
		skyvertices3d[3].x = sp5f0.f[0] * scale;
		skyvertices3d[3].y = sp5f0.f[1] * scale;
		skyvertices3d[3].z = sp5f0.f[2] * scale;
		skyvertices3d[4].x = sp608.f[0] * scale;
		skyvertices3d[4].y = sp608.f[1] * scale;
		skyvertices3d[4].z = sp608.f[2] * scale;
		skyvertices3d[0].s = sp62c.f[0] * 0.1f;
		skyvertices3d[0].t = sp62c.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[1].s = sp644.f[0] * 0.1f;
		skyvertices3d[1].t = sp644.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[2].s = sp638.f[0] * 0.1f;
		skyvertices3d[2].t = sp638.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[3].s = sp5f0.f[0] * 0.1f;
		skyvertices3d[3].t = sp5f0.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[4].s = sp608.f[0] * 0.1f;
		skyvertices3d[4].t = sp608.f[2] * 0.1f + g_SkyCloudOffset;

		sky_choose_cloud_vtx_colour(&skyvertices3d[0], sp584);
		sky_choose_cloud_vtx_colour(&skyvertices3d[1], sp58c);
		sky_choose_cloud_vtx_colour(&skyvertices3d[2], sp588);
		sky_choose_cloud_vtx_colour(&skyvertices3d[3], sp570);
		sky_choose_cloud_vtx_colour(&skyvertices3d[4], sp578);
		break;
	case CORNERSTATE_TL_TR_BR:
		numvertices = 5;
		skyvertices3d[0].x = sp644.f[0] * scale;
		skyvertices3d[0].y = sp644.f[1] * scale;
		skyvertices3d[0].z = sp644.f[2] * scale;
		skyvertices3d[1].x = sp638.f[0] * scale;
		skyvertices3d[1].y = sp638.f[1] * scale;
		skyvertices3d[1].z = sp638.f[2] * scale;
		skyvertices3d[2].x = sp620.f[0] * scale;
		skyvertices3d[2].y = sp620.f[1] * scale;
		skyvertices3d[2].z = sp620.f[2] * scale;
		skyvertices3d[3].x = sp608.f[0] * scale;
		skyvertices3d[3].y = sp608.f[1] * scale;
		skyvertices3d[3].z = sp608.f[2] * scale;
		skyvertices3d[4].x = sp5fc.f[0] * scale;
		skyvertices3d[4].y = sp5fc.f[1] * scale;
		skyvertices3d[4].z = sp5fc.f[2] * scale;
		skyvertices3d[0].s = sp644.f[0] * 0.1f;
		skyvertices3d[0].t = sp644.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[1].s = sp638.f[0] * 0.1f;
		skyvertices3d[1].t = sp638.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[2].s = sp620.f[0] * 0.1f;
		skyvertices3d[2].t = sp620.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[3].s = sp608.f[0] * 0.1f;
		skyvertices3d[3].t = sp608.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[4].s = sp5fc.f[0] * 0.1f;
		skyvertices3d[4].t = sp5fc.f[2] * 0.1f + g_SkyCloudOffset;

		sky_choose_cloud_vtx_colour(&skyvertices3d[0], sp58c);
		sky_choose_cloud_vtx_colour(&skyvertices3d[1], sp588);
		sky_choose_cloud_vtx_colour(&skyvertices3d[2], sp580);
		sky_choose_cloud_vtx_colour(&skyvertices3d[3], sp578);
		sky_choose_cloud_vtx_colour(&skyvertices3d[4], sp574);
		break;
	case CORNERSTATE_TL_BL_BR:
		numvertices = 5;
		skyvertices3d[0].x = sp620.f[0] * scale;
		skyvertices3d[0].y = sp620.f[1] * scale;
		skyvertices3d[0].z = sp620.f[2] * scale;
		skyvertices3d[1].x = sp62c.f[0] * scale;
		skyvertices3d[1].y = sp62c.f[1] * scale;
		skyvertices3d[1].z = sp62c.f[2] * scale;
		skyvertices3d[2].x = sp644.f[0] * scale;
		skyvertices3d[2].y = sp644.f[1] * scale;
		skyvertices3d[2].z = sp644.f[2] * scale;
		skyvertices3d[3].x = sp614.f[0] * scale;
		skyvertices3d[3].y = sp614.f[1] * scale;
		skyvertices3d[3].z = sp614.f[2] * scale;
		skyvertices3d[4].x = sp5f0.f[0] * scale;
		skyvertices3d[4].y = sp5f0.f[1] * scale;
		skyvertices3d[4].z = sp5f0.f[2] * scale;
		skyvertices3d[0].s = sp620.f[0] * 0.1f;
		skyvertices3d[0].t = sp620.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[1].s = sp62c.f[0] * 0.1f;
		skyvertices3d[1].t = sp62c.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[2].s = sp644.f[0] * 0.1f;
		skyvertices3d[2].t = sp644.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[3].s = sp614.f[0] * 0.1f;
		skyvertices3d[3].t = sp614.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[4].s = sp5f0.f[0] * 0.1f;
		skyvertices3d[4].t = sp5f0.f[2] * 0.1f + g_SkyCloudOffset;

		sky_choose_cloud_vtx_colour(&skyvertices3d[0], sp580);
		sky_choose_cloud_vtx_colour(&skyvertices3d[1], sp584);
		sky_choose_cloud_vtx_colour(&skyvertices3d[2], sp58c);
		sky_choose_cloud_vtx_colour(&skyvertices3d[3], sp57c);
		sky_choose_cloud_vtx_colour(&skyvertices3d[4], sp570);
		break;
	case CORNERSTATE_TR_BL_BR:
		numvertices = 5;
		skyvertices3d[0].x = sp638.f[0] * scale;
		skyvertices3d[0].y = sp638.f[1] * scale;
		skyvertices3d[0].z = sp638.f[2] * scale;
		skyvertices3d[1].x = sp620.f[0] * scale;
		skyvertices3d[1].y = sp620.f[1] * scale;
		skyvertices3d[1].z = sp620.f[2] * scale;
		skyvertices3d[2].x = sp62c.f[0] * scale;
		skyvertices3d[2].y = sp62c.f[1] * scale;
		skyvertices3d[2].z = sp62c.f[2] * scale;
		skyvertices3d[3].x = sp5fc.f[0] * scale;
		skyvertices3d[3].y = sp5fc.f[1] * scale;
		skyvertices3d[3].z = sp5fc.f[2] * scale;
		skyvertices3d[4].x = sp614.f[0] * scale;
		skyvertices3d[4].y = sp614.f[1] * scale;
		skyvertices3d[4].z = sp614.f[2] * scale;
		skyvertices3d[0].s = sp638.f[0] * 0.1f;
		skyvertices3d[0].t = sp638.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[1].s = sp620.f[0] * 0.1f;
		skyvertices3d[1].t = sp620.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[2].s = sp62c.f[0] * 0.1f;
		skyvertices3d[2].t = sp62c.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[3].s = sp5fc.f[0] * 0.1f;
		skyvertices3d[3].t = sp5fc.f[2] * 0.1f + g_SkyCloudOffset;
		skyvertices3d[4].s = sp614.f[0] * 0.1f;
		skyvertices3d[4].t = sp614.f[2] * 0.1f + g_SkyCloudOffset;

		sky_choose_cloud_vtx_colour(&skyvertices3d[0], sp588);
		sky_choose_cloud_vtx_colour(&skyvertices3d[1], sp580);
		sky_choose_cloud_vtx_colour(&skyvertices3d[2], sp584);
		sky_choose_cloud_vtx_colour(&skyvertices3d[3], sp574);
		sky_choose_cloud_vtx_colour(&skyvertices3d[4], sp57c);
		break;
	default:
		return gdl;
	}

	gDPPipeSync(gdl++);

	tex_select(&gdl, &g_TexSkyWaterConfigs[env->clouds_type], 1, 0, 2, 1, NULL);

	gDPSetEnvColor(gdl++, env->sky_r, env->sky_g, env->sky_b, 0xff);
	gDPSetCombineLERP(gdl++,
			SHADE, ENVIRONMENT, TEXEL0, ENVIRONMENT, 0, 0, 0, SHADE,
			SHADE, ENVIRONMENT, TEXEL0, ENVIRONMENT, 0, 0, 0, SHADE);

	if (1) {
		s32 stack;
		Mtxf sp1ec;
		Mtxf sp1ac;
		struct skyvtx2d skyvertices2d[5];
		s32 i;

		mtx4_mult_mtx4(cam_get_mtxf1754(), cam_get_world_to_screen_mtxf(), &sp1ec);
		guScaleF(g_SkyMtx.m, 1.0f / scale, 1.0f / scale, 1.0f / scale);
		mtx4_mult_mtx4(&sp1ec, &g_SkyMtx, &sp1ac);

		for (i = 0; i < numvertices; i++) {
			sky_convert_vertex(&skyvertices3d[i], &sp1ac, 130, 65535.0f, 65535.0f, &skyvertices2d[i]);

			skyvertices2d[i].x = sky_clamp(skyvertices2d[i].x, cam_get_screen_left() * 4.0f, (cam_get_screen_left() + cam_get_screen_width()) * 4.0f - 1.0f);
			skyvertices2d[i].y = sky_clamp(skyvertices2d[i].y, cam_get_screen_top() * 4.0f, (cam_get_screen_top() + cam_get_screen_height()) * 4.0f - 1.0f);
		}

		if (numvertices == 4) {
			if (cornerstate == CORNERSTATE_TOP) {
				if (sp548 < sp54c) {
					if (skyvertices2d[3].y >= skyvertices2d[1].y + 4.0f) {
						skyvertices2d[0].x = cam_get_screen_left() * 4.0f;
						skyvertices2d[0].y = cam_get_screen_top() * 4.0f;
						skyvertices2d[1].x = (cam_get_screen_left() + cam_get_screen_width()) * 4.0f - 1.0f;
						skyvertices2d[1].y = cam_get_screen_top() * 4.0f;
						skyvertices2d[2].x = cam_get_screen_left() * 4.0f;
						skyvertices2d[3].x = (cam_get_screen_left() + cam_get_screen_width()) * 4.0f - 1.0f;

						gdl = sky_render_full(gdl, &skyvertices2d[0], &skyvertices2d[1], &skyvertices2d[2], &skyvertices2d[3], 130.0f);
					} else {
						gdl = sky_render_tri(gdl, &skyvertices2d[0], &skyvertices2d[1], &skyvertices2d[2], 130.0f, true);
					}
				} else if (skyvertices2d[2].y >= skyvertices2d[0].y + 4.0f) {
					skyvertices2d[0].x = cam_get_screen_left() * 4.0f;
					skyvertices2d[0].y = cam_get_screen_top() * 4.0f;
					skyvertices2d[1].x = (cam_get_screen_left() + cam_get_screen_width()) * 4.0f - 1.0f;
					skyvertices2d[1].y = cam_get_screen_top() * 4.0f;
					skyvertices2d[2].x = cam_get_screen_left() * 4.0f;
					skyvertices2d[3].x = (cam_get_screen_left() + cam_get_screen_width()) * 4.0f - 1.0f;

					gdl = sky_render_full(gdl, &skyvertices2d[1], &skyvertices2d[0], &skyvertices2d[3], &skyvertices2d[2], 130.0f);
				} else {
					gdl = sky_render_tri(gdl, &skyvertices2d[1], &skyvertices2d[0], &skyvertices2d[3], 130.0f, true);
				}
			} else {
				gdl = sky_render_tri(gdl, &skyvertices2d[0], &skyvertices2d[1], &skyvertices2d[3], 130.0f, true);
				gdl = sky_render_tri(gdl, &skyvertices2d[3], &skyvertices2d[2], &skyvertices2d[0], 130.0f, true);
			}
		} else if (numvertices == 5) {
			// Three corners are in the sky
			gdl = sky_render_tri(gdl, &skyvertices2d[0], &skyvertices2d[1], &skyvertices2d[2], 130.0f, true);
			gdl = sky_render_tri(gdl, &skyvertices2d[0], &skyvertices2d[2], &skyvertices2d[3], 130.0f, true);
			gdl = sky_render_tri(gdl, &skyvertices2d[0], &skyvertices2d[3], &skyvertices2d[4], 130.0f, true);
		} else if (numvertices == 3) {
			// One corner is in the sky
			gdl = sky_render_tri(gdl, &skyvertices2d[0], &skyvertices2d[1], &skyvertices2d[2], 130.0f, true);
		}
	}

	return gdl;
}
