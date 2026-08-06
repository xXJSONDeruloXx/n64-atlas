/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5895c6593079e95ee55dbeebb524661699e4f497d78f633dfc0d52bec1b704a6
 * unit_id: unit:sha256:b746432fceff43649d680aab68563c21cb7610755ff73fdaba346721ad2e13c7
 * primary_source_artifact_sha256: 9c23ce9d8a17b7173730ba32030ea8156d3ca1901d1e7b323c98a524cde0d5f7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/weather.c
 * source_byte_range: offset=37083 length=14967
 */
Gfx *weather_render_snow(Gfx *gdl, struct weatherdata *weather, s32 arg2)
{
	struct weatherparticledata *particledata;
	struct weatherparticle *particle;
	s32 j;
	s32 k;
	s32 p;
	bool ok;
	u32 sp137c[1];
	u32 sp1354[10];
	bool draw;
	f32 f22 = 0.0f;
	u32 stack[6];
	s32 testrooms[50];
	s32 numtestrooms = 0;
	f32 sp1168[8][4][2];
	struct coord sp115c;
	struct coord sp1150;
	f32 sp114c;
	f32 sp1148;
	f32 sp1144;
	s32 n;
	s32 badrooms[50];
	struct coord badbbmin[50];
	struct coord badbbmax[50];
	s32 numbadrooms = 0;
	f32 sp264[50][12];
	f32 sp260;
	Col *colours;

	static u32 var8007f100 = 50;
	static u32 snowwidth = 5;
	static u32 snowheight = 10;
	static u32 snowcol1 = 0x8888aaff;
	static u32 snowcol2 = 0xffffff7f;

	tex_select(&gdl, &g_TexGeneralConfigs[TEX_GENERAL_SNOW], 4, 0, 2, 1, NULL);

	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetColorDither(gdl++, G_CD_DISABLE);
	gDPSetRenderMode(gdl++, G_RM_AA_ZB_XLU_SURF, G_RM_NOOP2);
	gDPSetAlphaCompare(gdl++, G_AC_NONE);
	gDPSetTextureLOD(gdl++, G_TL_TILE);
	gDPSetTextureConvert(gdl++, G_TC_FILT);
	gDPSetCombineLERP(gdl++,
			0, 0, 0, SHADE, TEXEL0, 0, SHADE, 0,
			0, 0, 0, SHADE, TEXEL0, 0, SHADE, 0);

	main_override_variable("snowwidth", &snowwidth);
	main_override_variable("snowheight", &snowheight);
	main_override_variable("snowcol1", &snowcol1);
	main_override_variable("snowcol2", &snowcol2);

	{
		struct coord sp234;
		struct coord sp228;
		f32 f0;
		f32 sp220;
		f32 sp21c;
		Mtxf *mtx;
		Vtx *vertices;
		Vtx *vtxbatch;
		f32 range = 150.0f;
		Mtxf sp1cc;
		struct coord sp19c[4];
		s32 sp198;
		f32 f20;
		s32 numcolours = 16;
		s32 stack;
		s32 vtxindex;
		s32 i;
		struct coord distcamtobbmax;
		struct coord distcamtobbmin;
		RoomNum neighbours[20];
		s32 numneighbours;

		particledata = weather->particledata[arg2];

		sp198 = 0;

		mtx4_load_identity(&sp1cc);
		mtx00015be0(cam_get_world_to_screen_mtxf(), &sp1cc);

		sp1cc.m[3][0] = 0.0f;
		sp1cc.m[3][1] = 0.0f;
		sp1cc.m[3][2] = 0.0f;

		mtx = gfx_allocate_matrix();

		mtx_f2l(&sp1cc, mtx);

		gSPMatrix(gdl++, osVirtualToPhysical(mtx), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);

		sp234.f[0] = g_Vars.currentplayer->cam_pos.f[0];
		sp234.f[1] = g_Vars.currentplayer->cam_pos.f[1];
		sp234.f[2] = g_Vars.currentplayer->cam_pos.f[2];

		sp228.f[0] = sp234.f[0] - particledata->unk3e80.f[0];
		sp228.f[1] = sp234.f[1] - particledata->unk3e80.f[1];
		sp228.f[2] = sp234.f[2] - particledata->unk3e80.f[2];

		if (ABSF(sp228.f[0]) > ABSF(particledata->boundarymin.f[0]) + ABSF(particledata->boundarymax.f[0])
				|| ABSF(sp228.f[1]) > ABSF(particledata->boundarymin.f[1]) + ABSF(particledata->boundarymax.f[1])
				|| ABSF(sp228.f[2]) > ABSF(particledata->boundarymin.f[2]) + ABSF(particledata->boundarymax.f[2])) {
			sp228.f[0] = particledata->boundaryrange.f[0] / 2.0f;
			sp228.f[1] = particledata->boundaryrange.f[1] / 2.0f;
			sp228.f[2] = particledata->boundaryrange.f[2] / 2.0f;
		}

		for (p = 0; p < 500; p++) {
			particle = &particledata->particles[p];

			// x
			f0 = particle->pos.f[0] - particledata->boundarymin.f[0] - sp228.f[0];

			if (f0 < 0.0f) {
				f0 += particledata->boundaryrange.f[0];
			}

			if (f0 > particledata->boundaryrange.f[0]) {
				f0 -= particledata->boundaryrange.f[0];
			}

			particle->pos.f[0] = particledata->boundarymin.f[0] + f0;

			// y
			f0 = particle->pos.f[1] - particledata->boundarymin.f[1] - sp228.f[1];

			if (f0 < 0.0f) {
				f0 += particledata->boundaryrange.f[1];
			}

			if (f0 > particledata->boundaryrange.f[1]) {
				f0 -= particledata->boundaryrange.f[1];
			}

			particle->pos.f[1] = particledata->boundarymin.f[1] + f0;

			// z
			f0 = particle->pos.f[2] - particledata->boundarymin.f[2] - sp228.f[2];

			if (f0 < 0.0f) {
				f0 += particledata->boundaryrange.f[2];
			}

			if (f0 > particledata->boundaryrange.f[2]) {
				f0 -= particledata->boundaryrange.f[2];
			}

			particle->pos.f[2] = particledata->boundarymin.f[2] + f0;
		}

		particledata->unk3e80.f[0] = sp234.f[0];
		particledata->unk3e80.f[1] = sp234.f[1];
		particledata->unk3e80.f[2] = sp234.f[2];

		distcamtobbmin.f[0] = particledata->boundarymin.f[0] + g_Vars.currentplayer->cam_pos.f[0];
		distcamtobbmax.f[0] = particledata->boundarymax.f[0] + g_Vars.currentplayer->cam_pos.f[0];
		distcamtobbmin.f[1] = particledata->boundarymin.f[1] + g_Vars.currentplayer->cam_pos.f[1];
		distcamtobbmax.f[1] = particledata->boundarymax.f[1] + g_Vars.currentplayer->cam_pos.f[1];
		distcamtobbmin.f[2] = particledata->boundarymin.f[2] + g_Vars.currentplayer->cam_pos.f[2];
		distcamtobbmax.f[2] = particledata->boundarymax.f[2] + g_Vars.currentplayer->cam_pos.f[2];

		if (numtestrooms < ARRAYCOUNT(testrooms)) {
			testrooms[numtestrooms] = g_Vars.currentplayer->cam_room;
			numtestrooms++;
		}

		for (i = 0; i < numtestrooms; i++) {
			numneighbours = bg_room_get_neighbours(testrooms[i], neighbours, ARRAYCOUNT(neighbours));

			for (n = 0; n < numneighbours; n++) {
				if (g_Rooms[neighbours[n]].flags & ROOMFLAG_ONSCREEN) {
					ok = true;

					for (k = 0; k < numtestrooms; k++) {
						if (testrooms[k] == neighbours[n]) {
							ok = false;
						}
					}

					if (ok) {
						if (distcamtobbmax.f[0] < g_Rooms[neighbours[n]].bbmin[0] || distcamtobbmin.f[0] > g_Rooms[neighbours[n]].bbmax[0]) {
							ok = false;
						}

						if (distcamtobbmax.f[1] < g_Rooms[neighbours[n]].bbmin[1] || distcamtobbmin.f[1] > g_Rooms[neighbours[n]].bbmax[1]) {
							ok = false;
						}

						if (distcamtobbmax.f[2] < g_Rooms[neighbours[n]].bbmin[2] || distcamtobbmin.f[2] > g_Rooms[neighbours[n]].bbmax[2]) {
							ok = false;
						}
					}

					if (ok) {
						if (numtestrooms < ARRAYCOUNT(testrooms)) {
							testrooms[numtestrooms] = neighbours[n];
							numtestrooms++;
						} else {
							// empty
						}
					}
				}
			}
		}

		for (i = 0; i < numtestrooms; i++) {
			if (weather_is_room_weatherproof(testrooms[i])) {
				// @bug: Overflowing badbbmin and badbbmax if badrooms is full.
				// (These writes should be inside the if statement).
				badbbmin[numbadrooms].f[0] = g_Rooms[testrooms[i]].bbmin[0] / 1;
				badbbmin[numbadrooms].f[1] = g_Rooms[testrooms[i]].bbmin[1] / 1;
				badbbmin[numbadrooms].f[2] = g_Rooms[testrooms[i]].bbmin[2] / 1;

				badbbmax[numbadrooms].f[0] = g_Rooms[testrooms[i]].bbmax[0] / 1;
				badbbmax[numbadrooms].f[1] = g_Rooms[testrooms[i]].bbmax[1] / 1;
				badbbmax[numbadrooms].f[2] = g_Rooms[testrooms[i]].bbmax[2] / 1;

				if (numbadrooms < ARRAYCOUNT(badrooms)) {
					badrooms[numbadrooms] = testrooms[i];
					numbadrooms++;
				} else {
					// empty
				}
			}
		}

		for (j = 0; j < numbadrooms; j++) {
			if (0);
			sp264[j][6] = sp264[j][0] = g_Rooms[badrooms[j]].bbmin[0] / 1 - snowwidth;
			sp264[j][9] = sp264[j][3] = g_Rooms[badrooms[j]].bbmax[0] / 1 + snowwidth;
			sp264[j][6] -= var8007f100;
			sp264[j][9] += var8007f100;

			sp264[j][7] = sp264[j][1] = g_Rooms[badrooms[j]].bbmin[1] / 1 - snowwidth;
			sp264[j][10] = sp264[j][4] = g_Rooms[badrooms[j]].bbmax[1] / 1 + snowwidth;
			sp264[j][7] -= var8007f100;
			sp264[j][10] += var8007f100;

			sp264[j][8] = sp264[j][2] = g_Rooms[badrooms[j]].bbmin[2] / 1 - snowwidth;
			sp264[j][11] = sp264[j][5] = g_Rooms[badrooms[j]].bbmax[2] / 1 + snowwidth;
			sp264[j][8] -= var8007f100;
			sp264[j][11] += var8007f100;
		}

		for (j = 0; j < 8; j++) {
			sp1168[j][0][0] = sinf(particledata->unk3ec8[j]);
			sp1168[j][0][1] = cosf(particledata->unk3ec8[j]);
			sp1168[j][1][0] = sinf(particledata->unk3ec8[j] + DTOR(180) * 0.5f);
			sp1168[j][1][1] = cosf(particledata->unk3ec8[j] + DTOR(180) * 0.5f);
			sp1168[j][2][0] = sinf(particledata->unk3ec8[j] + DTOR(180));
			sp1168[j][2][1] = cosf(particledata->unk3ec8[j] + DTOR(180));
			sp1168[j][3][0] = sinf(particledata->unk3ec8[j] + DTOR(180) * 1.5f);
			sp1168[j][3][1] = cosf(particledata->unk3ec8[j] + DTOR(180) * 1.5f);
		}

		colours = gfx_allocate_colours(numcolours);

		for (j = 0; j < numcolours; j++) {
			u32 alpha = ((numcolours + 1) * 255 - j * 255) / (numcolours + 1);
			colours[j].word = (snowcol1 & 0xffffff00) | alpha;
		}

		gSPColor(gdl++, osVirtualToPhysical(colours), numcolours);

		for (p = 0; p < 500; p++) {
			struct weatherparticle *particle = &particledata->particles[p];
			struct coord sp124;
			struct coord sp118;

			vtxindex = sp198 * 4;
			draw = true;

			if (particle->active & 3) {
				sp1354[0] = osGetCount();

				sp124.f[0] = particle->pos.f[0] + particledata->unk3e80.f[0];
				sp124.f[1] = particle->pos.f[1] + particledata->unk3e80.f[1];
				sp124.f[2] = particle->pos.f[2] + particledata->unk3e80.f[2];

				if (cam0f0b5b9c(&sp124, 5)) {
					sp137c[0] = sp137c[0] + osGetCount() - sp1354[0];

					sp21c = particle->pos.f[0];
					sp220 = particle->pos.f[2];

					f20 = sqrtf(sp220 * sp220 + sp21c * sp21c);

					if (f20 < 0.00001f) {
						// empty
					} else {
						if (sp198 == 0) {
							vertices = gfx_allocate_vertices(8);
						}

						sp260 = 0.0f;

						sp21c /= f20;
						sp220 /= f20;

						for (j = 0; j < 4; j++) {
							vertices[j + vtxindex].s = 0;
							vertices[j + vtxindex].t = 0;

							sp19c[j].f[0] = particle->pos.f[0];
							sp19c[j].f[1] = particle->pos.f[1];
							sp19c[j].f[2] = particle->pos.f[2];
						}

						if (numbadrooms > 0) {
							sp118.f[0] = particle->pos.f[0] + particledata->unk3e80.f[0];
							sp118.f[1] = particle->pos.f[1] + particledata->unk3e80.f[1];
							sp118.f[2] = particle->pos.f[2] + particledata->unk3e80.f[2];

							for (j = 0; j < numbadrooms; j++) {
								if (draw
										&& sp264[j][6] < sp118.f[0]
										&& sp264[j][9] > sp118.f[0]
										&& sp264[j][7] < sp118.f[1]
										&& sp264[j][10] > sp118.f[1]
										&& sp264[j][8] < sp118.f[2]
										&& sp264[j][11] > sp118.f[2]) {
									if (sp264[j][0] < sp118.f[0]
											&& sp264[j][3] > sp118.f[0]
											&& sp264[j][1] < sp118.f[1]
											&& sp264[j][4] > sp118.f[1]
											&& sp264[j][2] < sp118.f[2]
											&& sp264[j][5] > sp118.f[2]) {
										draw = false;
									} else {
										f32 f2 = 0.0f;

										if (sp264[j][0] > sp118.f[0]) {
											f2 = sp118.f[0] - sp264[j][6];
										}

										if (sp264[j][3] < sp118.f[0]) {
											f2 = sp118.f[0] - sp264[j][9];
										}

										f2 = ABSF(f2) / var8007f100;

										if (f2 > sp260) {
											sp260 = f2;
										}

										if (sp264[j][2] > sp118.f[2]) {
											f2 = sp118.f[2] - sp264[j][8];
										}

										if (sp264[j][5] < sp118.f[2]) {
											f2 = sp118.f[2] - sp264[j][11];
										}

										f2 = ABSF(f2) / var8007f100;

										if (f2 > sp260) {
											sp260 = f2;
										}
									}
								}
							}
						}

						if (draw) {
							f32 f16;
							f32 sp10c;
							f32 sp108;
							f32 sp104;
							f32 f0_3;
							f32 val1;
							f32 val2;
							f32 val3;
							s32 colourindex;
							s32 xindex = (p & 1) >> 0;
							s32 yindex = (p & 2) >> 1;

							if (range);

							f0_3 = sqrtf(particle->pos.f[0] * particle->pos.f[0]
									+ particle->pos.f[1] * particle->pos.f[1]
									+ particle->pos.f[2] * particle->pos.f[2]);

							sp10c = particle->pos.f[0] / f0_3;
							sp108 = particle->pos.f[1] / f0_3;
							sp104 = particle->pos.f[2] / f0_3;

							f0_3 = sqrtf(sp10c * sp10c + sp104 * sp104);

							val2 = sp10c / f0_3;
							val1 = sp104 / f0_3;
							val3 = -val2;

							sp114c = sp108 * val2;
							sp1148 = -f0_3;
							sp1144 = sp108 * val1;

							sp115c.f[0] = -sp220;
							sp115c.f[1] = 1.0f;
							sp115c.f[2] = sp21c;

							for (j = 0; j < 4; j++) {
								sp19c[j].f[0] += snowwidth * val1 * sp1168[(p >> 2) & 7][j][0] + snowwidth * sp114c * sp1168[(p >> 2) & 7][j][1];
								sp19c[j].f[1] += snowwidth *  f22 * sp1168[(p >> 2) & 7][j][0] + snowwidth * sp1148 * sp1168[(p >> 2) & 7][j][1];
								sp19c[j].f[2] += snowwidth * val3 * sp1168[(p >> 2) & 7][j][0] + snowwidth * sp1144 * sp1168[(p >> 2) & 7][j][1];
							}

							// x
							f16 = 0.0f;

							if (particle->pos.f[0] < particledata->boundarymin.f[0] + range) {
								f16 = particle->pos.f[0] - particledata->boundarymin.f[0] - range;
							}

							if (particle->pos.f[0] > particledata->boundarymax.f[0] - range) {
								f16 = particle->pos.f[0] - particledata->boundarymax.f[0] + range;
							}

							f16 = ABSF(f16) / range;

							if (f16 > sp260) {
								sp260 = f16;
							}

							// y
							f16 = 0.0f;

							if (particle->pos.f[1] < particledata->boundarymin.f[1] + range) {
								f16 = particle->pos.f[1] - particledata->boundarymin.f[1] - range;
							}

							if (particle->pos.f[1] > particledata->boundarymax.f[1] - range) {
								f16 = particle->pos.f[1] - particledata->boundarymax.f[1] + range;
							}

							f16 = ABSF(f16) / range;

							if (f16 > sp260) {
								sp260 = f16;
							}

							// z
							f16 = 0.0f;

							if (particle->pos.f[2] < particledata->boundarymin.f[2] + range) {
								f16 = particle->pos.f[2] - particledata->boundarymin.f[2] - range;
							}

							if (particle->pos.f[2] > particledata->boundarymax.f[2] - range) {
								f16 = particle->pos.f[2] - particledata->boundarymax.f[2] + range;
							}

							f16 = ABSF(f16) / range;

							if (f16 > sp260) {
								sp260 = f16;
							}

							colourindex = sp260 * 16.0f;

							vertices[vtxindex + 0].colour = colourindex * 4;
							vertices[vtxindex + 1].colour = colourindex * 4;
							vertices[vtxindex + 2].colour = colourindex * 4;
							vertices[vtxindex + 3].colour = colourindex * 4;

							vertices[vtxindex + 0].s = (xindex * 8) << 5;
							vertices[vtxindex + 0].t = (yindex * 8 + 8) << 5;
							vertices[vtxindex + 1].s = (xindex * 8 + 8) << 5;
							vertices[vtxindex + 1].t = (yindex * 8 + 8) << 5;
							vertices[vtxindex + 2].s = (xindex * 8 + 8) << 5;
							vertices[vtxindex + 2].t = (yindex * 8) << 5;
							vertices[vtxindex + 3].s = (xindex * 8) << 5;
							vertices[vtxindex + 3].t = (yindex * 8) << 5;

							vertices[vtxindex + 0].x = sp19c[0].f[0];
							vertices[vtxindex + 0].y = sp19c[0].f[1];
							vertices[vtxindex + 0].z = sp19c[0].f[2];

							vertices[vtxindex + 1].x = sp19c[1].f[0];
							vertices[vtxindex + 1].y = sp19c[1].f[1];
							vertices[vtxindex + 1].z = sp19c[1].f[2];

							vertices[vtxindex + 2].x = sp19c[2].f[0];
							vertices[vtxindex + 2].y = sp19c[2].f[1];
							vertices[vtxindex + 2].z = sp19c[2].f[2];

							vertices[vtxindex + 3].x = sp19c[3].f[0];
							vertices[vtxindex + 3].y = sp19c[3].f[1];
							vertices[vtxindex + 3].z = sp19c[3].f[2];

							if (sp198 == 1) {
								gSPVertex(gdl++, osVirtualToPhysical(vertices), 8, 0);
								gSPTri4(gdl++, 0, 1, 2, 2, 3, 0, 4, 5, 6, 6, 7, 4);
								sp198 = 0;
							} else {
								sp198 = 1;
							}
						}
					}
				}
			}
		}

		if (sp198 > 0) {
			gSPVertex(gdl++, osVirtualToPhysical(vertices), 8, 0);
			gSPTri2(gdl++, 0, 1, 2, 2, 3, 0);
		}
	}

	return gdl;
}
