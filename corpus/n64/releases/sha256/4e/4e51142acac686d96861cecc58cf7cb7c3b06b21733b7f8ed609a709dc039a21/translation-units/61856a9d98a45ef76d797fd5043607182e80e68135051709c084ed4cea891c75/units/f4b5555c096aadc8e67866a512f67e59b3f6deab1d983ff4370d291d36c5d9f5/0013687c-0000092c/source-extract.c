/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:61856a9d98a45ef76d797fd5043607182e80e68135051709c084ed4cea891c75
 * unit_id: unit:sha256:8db74a8e5ce5a7cf5972714c5e92a6c86fcaab0e93572b5e6e9359515aea5266
 * primary_source_artifact_sha256: 7220df5dffa5237155436eeaee9c1ea629e1c8274368debd424d7e55f2988852
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/stars.c
 * source_byte_range: offset=4911 length=4368
 */
Gfx *stars_render(Gfx *gdl)
{
	bool isddtower = false;
	Mtxf mtx;
	f32 viewleft = vi_get_view_left();
	f32 viewright = viewleft + vi_get_view_width();
	f32 viewtop = vi_get_view_top();
	f32 viewbottom = viewtop + vi_get_view_height();
	s32 i;
	f32 sp154;
	struct coord sp148;
	f32 screenmidx = g_Vars.currentplayer->c_screenleft + g_Vars.currentplayer->c_halfwidth;
	f32 screenmidy = g_Vars.currentplayer->c_screentop + g_Vars.currentplayer->c_halfheight;
	s32 j;
	s32 k;
	s32 l;
	u32 stack;
	s32 tmp;
	u32 colours[4];

	if (g_StarPositions == NULL) {
		return gdl;
	}

	if (g_Vars.stagenum == STAGE_DEFECTION || g_Vars.stagenum == STAGE_EXTRACTION) {
		isddtower = true;
	}

	colours[0] = colour_blend(0xffffff7f, 0x7777777f, menu_get_sin_osc_frac(2) * 255);
	colours[1] = colour_blend(0x0000aa7f, 0x2222ff7f, menu_get_sin_osc_frac(4) * 255);
	colours[2] = colour_blend(0x0000ff7f, 0x5555ff7f, menu_get_cos_osc_frac(2) * 255);
	colours[3] = colour_blend(0xaaaaff7f, 0x7777ff7f, menu_get_cos_osc_frac(4) * 255);

	if (isddtower) {
		for (i = 0; i < 3; i++) {
			// Nothing is done with the return value here, so this has no
			// effect. Maybe the original code incorrectly did a comparison
			// instead of an assign? eg. colours[i] == colour_blend(...)
			// Doing this would make the stars more transparent.
			colour_blend(colours[i], colours[i] & 0xff, 0x5f);
		}
	}

	sp154 = cosf(0.017453199252486f * (90.0f - vi_get_fov_y() / vi_get_aspect() * 0.5f));

	mtx4_load_identity(&mtx);
	mtx00015be0(cam_get_world_to_screen_mtxf(), &mtx);

	mtx.m[3][0] = 0.0f;
	mtx.m[3][1] = 0.0f;
	mtx.m[3][2] = 0.0f;

	mtx00015f88(262.9f, &mtx);

	mtx.m[0][1] *= g_Vars.currentplayer->c_recipscaley;
	mtx.m[1][1] *= g_Vars.currentplayer->c_recipscaley;
	mtx.m[2][1] *= g_Vars.currentplayer->c_recipscaley;

	mtx.m[0][0] *= g_Vars.currentplayer->c_recipscalex;
	mtx.m[1][0] *= g_Vars.currentplayer->c_recipscalex;
	mtx.m[2][0] *= g_Vars.currentplayer->c_recipscalex;

	sp148.f[0] = g_Vars.currentplayer->cam_look.f[0];
	sp148.f[1] = g_Vars.currentplayer->cam_look.f[1];
	sp148.f[2] = g_Vars.currentplayer->cam_look.f[2];

	gdl = text_begin_boxmode(gdl, 0xffffffff);

	gDPSetRenderMode(gdl++, G_RM_CLD_SURF, G_RM_CLD_SURF2);

	for (i = 0; i < 6; i++) {
		if (g_StarsBelowHorizon || i != 2) {
			f32 f0;
			f32 f0_2;
			bool spd0[4][4];
			struct coord spc4;

			for (j = 0; j <= g_StarGridSize; j++) {
				for (k = 0; k <= g_StarGridSize; k++) {
					tmp = ((g_StarGridSize + 1) * i * (g_StarGridSize + 1) + k + j * (g_StarGridSize + 1)) * 3;
					f0 = sp148.f[0] * g_StarData3[tmp] + sp148.f[1] * g_StarData3[tmp + 1] + sp148.f[2] * g_StarData3[tmp + 2];

					if (f0 <= sp154) {
						spd0[k][j] = true;
					} else {
						spd0[k][j] = false;
					}
				}
			}

			for (j = 0; j < g_StarGridSize; j++) {
				for (k = 0; k < g_StarGridSize; k++) {
					if (spd0[k][j] == 0 || spd0[k + 1][j] == 0 || spd0[k][j + 1] == 0 || spd0[k + 1][j + 1] == 0) {
						s32 tmp = g_StarGridSize * g_StarGridSize * i + k + j * g_StarGridSize;
						s32 colourindex = 0;
						f32 screenpos[2];
						s32 drawpos[2];
						s32 nextgroupstart = g_StarPosIndexes[tmp];
						s32 groupsize = (g_StarPosIndexes[tmp + 1] - g_StarPosIndexes[tmp]) / 4 + 1;
						s8 *pos = &g_StarPositions[g_StarPosIndexes[tmp] * 3];

						for (l = g_StarPosIndexes[tmp]; l < g_StarPosIndexes[tmp + 1]; l++) {
							if (nextgroupstart == l) {
								gDPSetPrimColorViaWord(gdl++, 0, 0, colours[colourindex]);

								colourindex++;
								nextgroupstart += groupsize;
							}

							spc4.f[0] = pos[0];
							spc4.f[1] = pos[1];
							spc4.f[2] = pos[2];
							pos += 3;

							f0_2 = 1.0f / (mtx.m[0][2] * spc4.f[0] + mtx.m[1][2] * spc4.f[1] + mtx.m[2][2] * spc4.f[2]);
							screenpos[1] = screenmidy + (mtx.m[0][1] * spc4.f[0] + mtx.m[1][1] * spc4.f[1] + mtx.m[2][1] * spc4.f[2]) * f0_2;

							if (screenpos[1] > viewtop && screenpos[1] < viewbottom) {
								screenpos[0] = screenmidx - (mtx.m[0][0] * spc4.f[0] + mtx.m[1][0] * spc4.f[1] + mtx.m[2][0] * spc4.f[2]) * f0_2;

								if (screenpos[0] > viewleft && screenpos[0] < viewright) {
									drawpos[0] = screenpos[0];
									drawpos[1] = screenpos[1];

									gDPFillRectangle(gdl++, drawpos[0], drawpos[1], drawpos[0] + 1, drawpos[1] + 1);
								}
							}
						}
					}
				}
			}
		}
	}

	gdl = text_end_boxmode(gdl);

	return gdl;
}
