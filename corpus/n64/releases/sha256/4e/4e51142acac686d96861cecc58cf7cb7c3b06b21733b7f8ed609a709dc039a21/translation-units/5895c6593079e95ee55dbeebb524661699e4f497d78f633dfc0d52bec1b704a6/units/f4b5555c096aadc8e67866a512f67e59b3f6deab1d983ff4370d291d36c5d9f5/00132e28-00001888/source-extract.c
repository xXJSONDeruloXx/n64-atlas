/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5895c6593079e95ee55dbeebb524661699e4f497d78f633dfc0d52bec1b704a6
 * unit_id: unit:sha256:3d6f9435b72f5e04d83320f6ba737ae2145517e948860713cea7b0ee233dcce0
 * primary_source_artifact_sha256: 9c23ce9d8a17b7173730ba32030ea8156d3ca1901d1e7b323c98a524cde0d5f7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/weather.c
 * source_byte_range: offset=19068 length=18013
 */
Gfx *weather_render_rain(Gfx *gdl, struct weatherdata *weather, s32 arg2)
{
	s32 numtestrooms;
	u32 stack;
	s32 p;
	s32 i;
	s32 timings1[10];
	struct weatherparticledata *particledata;
	Mtxf *mtx;
	struct weatherparticle *particle;
	s32 timings2[8];
	s32 numsparksavailable;
	s32 testrooms[50];
	f32 f0;
	struct coord spca8;
	struct coord spc9c;
	struct coord spc90;
	s32 brightness;
	s32 soundnum;
	f32 scale;
	s32 badrooms[50];
	struct coord badbbmin[50];
	struct coord badbbmax[50];
	s32 numbadrooms;
	s32 bboxes[50][6];

	static u32 rainwidth = 1;
	static u32 raincol1 = 0xaaaaaa1f;
	static u32 raincol2 = 0x11111844;
	static u32 rainout = 50;
	static u32 cddiv = 2500;
	static u32 wetclip = 1;
	static u32 bounder = 1;
	static u32 trypitch = 22000;

	numsparksavailable = 1;
	numtestrooms = 0;
	numbadrooms = 0;

	main_override_variable("raincol1", &raincol1);
	main_override_variable("raincol2", &raincol2);
	main_override_variable("rainwidth", &rainwidth);
	main_override_variable("rainout", &rainout);
	main_override_variable("cddiv", &cddiv);
	main_override_variable("wetclip", &wetclip);
	main_override_variable("bounder", &bounder);
	main_override_variable("trypitch", &trypitch);

	if (g_Vars.lvupdate240 <= 0) {
		numsparksavailable = 0;
	}

	osGetCount();

	for (i = 0; i < ARRAYCOUNT(timings1); i++) {
		timings1[i] = 0;
	}

	tex_select(&gdl, &g_TexGeneralConfigs[TEX_GENERAL_1PXWHITE], 2, 1, 2, 1, NULL);

	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetColorDither(gdl++, G_CD_DISABLE);
	gDPSetRenderMode(gdl++, G_RM_AA_ZB_XLU_SURF, G_RM_NOOP2);
	gDPSetAlphaCompare(gdl++, G_AC_NONE);
	gDPSetTextureLOD(gdl++, G_TL_TILE);
	gDPSetTextureConvert(gdl++, G_TC_FILT);
	gDPSetCombineLERP(gdl++,
			0, 0, 0, SHADE, TEXEL0, 0, SHADE, 0,
			0, 0, 0, SHADE, TEXEL0, 0, SHADE, 0);

	{
		struct coord campos;
		struct coord sp224;
		s32 numneighbours;
		f32 sp218[2];
		f32 sp214;
		Vtx *vertices;
		s32 n;
		bool ok;
		Mtxf worldtoscreenmtx;
		struct coord positions[4];
		s32 numtris;
		f32 cddiv2;
		f32 rainout2;
		f32 f2;
		f32 frac;
		s32 volume;
		s32 t;
		s32 j;
		f32 pitch;
		Col *colours;
		f32 tmp;
		u32 stack2;
		struct coord distcamtobbmax;
		struct coord distcamtobbmin;
		RoomNum neighbours[20];

		particledata = weather->particledata[arg2];
		numtris = 0;

		mtx4_load_identity(&worldtoscreenmtx);
		mtx00015be0(cam_get_world_to_screen_mtxf(), &worldtoscreenmtx);

		worldtoscreenmtx.m[3][0] = 0.0f;
		worldtoscreenmtx.m[3][1] = 0.0f;
		worldtoscreenmtx.m[3][2] = 0.0f;

		mtx = gfx_allocate_matrix();

		mtx_f2l(&worldtoscreenmtx, mtx);

		gSPMatrix(gdl++, osVirtualToPhysical(mtx), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);

		campos.f[0] = g_Vars.currentplayer->cam_pos.f[0];
		campos.f[1] = g_Vars.currentplayer->cam_pos.f[1];
		campos.f[2] = g_Vars.currentplayer->cam_pos.f[2];

		sp224.f[0] = campos.f[0] - particledata->unk3e80.f[0];
		sp224.f[1] = campos.f[1] - particledata->unk3e80.f[1];
		sp224.f[2] = campos.f[2] - particledata->unk3e80.f[2];

		if (ABSF(sp224.f[0]) > ABSF(particledata->boundarymin.f[0]) + ABSF(particledata->boundarymax.f[0])
				|| ABSF(sp224.f[1]) > ABSF(particledata->boundarymin.f[1]) + ABSF(particledata->boundarymax.f[1])
				|| ABSF(sp224.f[2]) > ABSF(particledata->boundarymin.f[2]) + ABSF(particledata->boundarymax.f[2])) {
			sp224.f[0] = particledata->boundaryrange.f[0] / 2.0f;
			sp224.f[1] = particledata->boundaryrange.f[1] / 2.0f;
			sp224.f[2] = particledata->boundaryrange.f[2] / 2.0f;
		}

		for (p = 0; p < ARRAYCOUNT(particledata->particles); p++) {
			particle = &particledata->particles[p];

			// x
			f0 = particle->pos.f[0] - particledata->boundarymin.f[0] - sp224.f[0];

			if (f0 < 0.0f) {
				f0 += particledata->boundaryrange.f[0];
			}

			if (f0 > particledata->boundaryrange.f[0]) {
				f0 -= particledata->boundaryrange.f[0];
			}

			particle->pos.f[0] = particledata->boundarymin.f[0] + f0;

			// y
			f0 = particle->pos.f[1] - particledata->boundarymin.f[1] - sp224.f[1];

			if (f0 < 0.0f) {
				f0 += particledata->boundaryrange.f[1];
			}

			if (f0 > particledata->boundaryrange.f[1]) {
				f0 -= particledata->boundaryrange.f[1];
			}

			particle->pos.f[1] = particledata->boundarymin.f[1] + f0;

			// z
			f0 = particle->pos.f[2] - particledata->boundarymin.f[2] - sp224.f[2];

			if (f0 < 0.0f) {
				f0 += particledata->boundaryrange.f[2];
			}

			if (f0 > particledata->boundaryrange.f[2]) {
				f0 -= particledata->boundaryrange.f[2];
			}

			particle->pos.f[2] = particledata->boundarymin.f[2] + f0;
		}

		particledata->unk3e80.f[0] = campos.f[0];
		particledata->unk3e80.f[1] = campos.f[1];
		particledata->unk3e80.f[2] = campos.f[2];

		// Increase or decrease rain volume depending on whether the camera
		// is in a weatherproof room or not.
		if (weather_is_room_weatherproof(g_Vars.currentplayer->cam_room)) {
			if (weather->unk88 > 0.99f) {
				weather->unk8c = 0.65f;
				weather->unk90 = 9;
			}
		} else {
			if (weather->unk88 < 0.66f) {
				weather->unk8c = 1.0f;
				weather->unk90 = 7;
			}
		}

		// Update thunder and lightning
		if (g_Vars.lvupdate240 > 0) {
			g_SkyLightningActive = false;

			if (weather->unk94 < 0) {
				if (RANDOMFRAC() < weather->unkc4) {
					func0f131610(weather);
				}
			} else {
				if (weather->unk98 - 1 == weather->unk94
						|| weather->unk9c - 1 == weather->unk94
						|| weather->unka0 - 1 == weather->unk94) {
					g_SkyLightningActive = true;
				}

				if (weather->unk98 == weather->unk94
						|| weather->unk9c == weather->unk94
						|| weather->unka0 == weather->unk94) {
					brightness = 150;

					if (weather->unk9c == weather->unk94) {
						brightness = 200;
					}

					for (i = 1; i < g_Vars.roomcount; i++) {
						if (!weather_is_room_weatherproof(i)) {
							room_set_flash_brightness(i, brightness);
						}
					}
				}

				if (weather->unka4 == weather->unk94) {
					soundnum = SFXMAP_80BA_THUNDER;
					pitch = 0.4f + RANDOMFRAC() * 1.5f;
					frac = RANDOMFRAC();

					if (frac <= 0.2f && frac > .1f) {
						soundnum = SFXMAP_80BB_THUNDER;
					}

					if (frac <= 0.3f && frac > 0.20000001788139f) {
						soundnum = SFXMAP_80BC_THUNDER;
					}

					if (frac <= 0.4f && frac > .3f) {
						soundnum = SFXMAP_80BD_THUNDER;
					}

					if (frac <= 0.5f && frac > .4f) {
						soundnum = SFXMAP_80BE_THUNDER;
					}

					if (frac <= 0.6f && frac > .5f) {
						soundnum = SFXMAP_80BF_LIGHTNING;
					}

					if (frac <= 0.7f && frac > 0.59999996423721f) {
						soundnum = SFXMAP_80C0_LIGHTNING;
					}

					if (frac <= 0.8f && frac > .7f) {
						soundnum = SFXMAP_80C1_LIGHTNING;
					}

					if (frac <= 0.9f && frac > 0.79999995231628f) {
						soundnum = SFXMAP_80C2_LIGHTNING;
					}

					if (frac <= 1.0f && frac > .9f) {
						soundnum = SFXMAP_80C3_LIGHTNING;
					}

					if (weather->audiohandles[3] == NULL) {
						weather->unkf8 = soundnum;
						snd_start(var80095200, soundnum, &weather->audiohandles[3], -1, -1, -1, -1, -1);
						weather->unk58[3].unk00 = 1;

						if (weather->audiohandles[3] != NULL) {
							volume = weather->unk88;

							if (g_Vars.tickmode == TICKMODE_CUTSCENE) {
								volume /= 2;
							}

							snd_adjust(&weather->audiohandles[3], 0, volume, -1, weather->unkf8, 1.00f, 1, -1, 1);
							sndp_post_event(weather->audiohandles[3], AL_SNDP_PITCH_EVT, *(s32 *)&pitch);
						}
					}
				}

				weather->unk94++;

				if (weather->unk94 > 150) {
					weather->unk94 = -1;
				}
			}
		}

		if (wetclip) {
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

			for (scale = 1.0f, t = 0; t < numtestrooms; t++) {
				numneighbours = bg_room_get_neighbours(testrooms[t], neighbours, ARRAYCOUNT(neighbours));

				for (n = 0; n < numneighbours; n++) {
					if (g_Rooms[neighbours[n]].flags & ROOMFLAG_ONSCREEN) {
						ok = true;

						for (j = 0; j < numtestrooms; j++) {
							if (testrooms[j] == neighbours[n]) {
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

			for (t = 0; t < numtestrooms; t++) {
				if (weather_is_room_weatherproof(testrooms[t])) {
					// @bug: Overflowing badbbmin and badbbmax if badrooms is full.
					// (These writes should be inside the if statement).
					badbbmin[numbadrooms].f[0] = g_Rooms[testrooms[t]].bbmin[0] / scale;
					badbbmin[numbadrooms].f[1] = g_Rooms[testrooms[t]].bbmin[1] / scale;
					badbbmin[numbadrooms].f[2] = g_Rooms[testrooms[t]].bbmin[2] / scale;

					badbbmax[numbadrooms].f[0] = g_Rooms[testrooms[t]].bbmax[0] / scale;
					badbbmax[numbadrooms].f[1] = g_Rooms[testrooms[t]].bbmax[1] / scale;
					badbbmax[numbadrooms].f[2] = g_Rooms[testrooms[t]].bbmax[2] / scale;

					if (numbadrooms < ARRAYCOUNT(badrooms)) {
						badrooms[numbadrooms] = testrooms[t];
						numbadrooms++;
					}
				}

				if (1);
			}

			for (i = 0; i < numbadrooms; i++) {
				bboxes[i][0] = g_Rooms[badrooms[i]].bbmin[0];
				bboxes[i][1] = g_Rooms[badrooms[i]].bbmin[1];
				bboxes[i][2] = g_Rooms[badrooms[i]].bbmin[2];
				bboxes[i][3] = g_Rooms[badrooms[i]].bbmax[0];
				bboxes[i][4] = g_Rooms[badrooms[i]].bbmax[1];
				bboxes[i][5] = g_Rooms[badrooms[i]].bbmax[2];
			}
		}

		colours = gfx_allocate_colours(2);
		colours[0].word = raincol1;
		colours[1].word = raincol2;

		gSPColor(gdl++, osVirtualToPhysical(colours), 2);

		timings2[0] = osGetCount();

		for (p = 0; p < ARRAYCOUNT(particledata->particles); p++) {
			u32 stack[3];
			struct coord sp108;
			struct coord spfc;
			u32 stack2;
			struct weatherparticle *particle2 = &particledata->particles[p];
			s32 vtxindex = numtris * 3;
			struct coord spe4;
			bool draw = true;
			struct coord spd4;

			if (particle2->active & 3) {
				timings2[7] = osGetCount();

				sp108.f[0] = particle2->pos.f[0] + particledata->unk3e80.f[0];
				sp108.f[1] = particle2->pos.f[1] + particledata->unk3e80.f[1];
				sp108.f[2] = particle2->pos.f[2] + particledata->unk3e80.f[2];

				if (cam0f0b5b9c(&sp108, 150)) {
					timings1[7] = timings1[7] + osGetCount() - timings2[7];

					sp218[0] = particle2->pos.f[0];
					sp218[1] = particle2->pos.f[2];

					sp214 = sqrtf(sp218[0] * sp218[0] + sp218[1] * sp218[1]);

					if (sp214 < 0.00001f) {
						// empty
					} else {
						if (numtris == 0) {
							vertices = gfx_allocate_vertices(12);
						}

						sp218[0] /= sp214;
						sp218[1] /= sp214;

						for (i = 0; i < 4; i++) {
							vertices[i + vtxindex].s = 0;
							vertices[i + vtxindex].t = 0;

							positions[i].f[0] = particle2->pos.f[0];
							positions[i].f[1] = particle2->pos.f[1];
							positions[i].f[2] = particle2->pos.f[2];
						}

						timings2[1] = osGetCount();
						timings2[2] = osGetCount();

						if (wetclip && numbadrooms > 0) {
							spca8.f[0] = spc90.f[0] = (particle2->pos.f[0] + particledata->unk3e80.f[0]) * scale;
							spca8.f[1] = spc90.f[1] = (particle2->pos.f[1] + particledata->unk3e80.f[1]) * scale;
							spca8.f[2] = spc90.f[2] = (particle2->pos.f[2] + particledata->unk3e80.f[2]) * scale;

							spc9c.f[0] = ((particle2->pos.f[0] - (weather->windspeedx * (rainout / 10.0f))) + particledata->unk3e80.f[0]) * scale;
							spc9c.f[1] = ((particle2->pos.f[1] + weather->unkb8) + particledata->unk3e80.f[1]) * scale;
							spc9c.f[2] = ((particle2->pos.f[2] - (weather->windspeedz * (rainout / 10.0f))) + particledata->unk3e80.f[2]) * scale;

							spfc.f[0] = spc9c.f[0] - spc90.f[0];
							spfc.f[1] = spc9c.f[1] - spc90.f[1];
							spfc.f[2] = spc9c.f[2] - spc90.f[2];

							if (spca8.f[0] < spc9c.f[0]) {
								tmp = spc9c.f[0];
								spc9c.f[0] = spca8.f[0];
								spca8.f[0] = tmp;
							}

							if (spca8.f[1] < spc9c.f[1]) {
								tmp = spca8.f[1];
								spca8.f[1] = spc9c.f[1];
								spc9c.f[1] = tmp;
							}

							if (spca8.f[2] < spc9c.f[2]) {
								tmp = spca8.f[2];
								spca8.f[2] = spc9c.f[2];
								spc9c.f[2] = tmp;
							}

							timings2[3] = osGetCount();

							for (i = 0; i < numbadrooms; i++) {
								if (spc9c.f[0] <= g_Rooms[badrooms[i]].bbmax[0]
										&& spca8.f[0] >= g_Rooms[badrooms[i]].bbmin[0]
										&& spc9c.f[2] <= g_Rooms[badrooms[i]].bbmax[2]
										&& spca8.f[2] >= g_Rooms[badrooms[i]].bbmin[2]
										&& spc9c.f[1] <= g_Rooms[badrooms[i]].bbmax[1]
										&& spca8.f[1] >= g_Rooms[badrooms[i]].bbmin[1]
										&& bounder
										&& bg_test_line_intersects_int_bbox(&spc90, &spfc, &bboxes[i][0], &bboxes[i][3])) {
									draw = false;
								}
							}

							timings1[3] = timings1[3] + osGetCount() - timings2[3];
						}

						timings1[2] = timings1[2] + osGetCount() - timings2[2];

						if (draw) {
							timings2[4] = osGetCount();

							cddiv2 = cddiv / 10.0f;
							rainout2 = rainout / 10.0f;
							f2 = rainwidth * (1.0f + sp214 / cddiv2);

							positions[0].f[0] += -sp218[1] * -f2;
							positions[0].f[2] += sp218[0] * -f2;

							positions[1].f[0] += -sp218[1] * f2;
							positions[1].f[2] += sp218[0] * f2;

							positions[3].f[0] -= weather->windspeedx * rainout2 + -sp218[1] * f2;
							positions[3].f[1] += weather->unkb8;
							positions[3].f[2] -= weather->windspeedz * rainout2 + sp218[0] * f2;

							positions[2].f[0] -= weather->windspeedx * rainout2 + -sp218[1] * -f2;
							positions[2].f[1] += weather->unkb8;
							positions[2].f[2] -= weather->windspeedz * rainout2 + sp218[0] * -f2;

							// @bug: Writing to offset 3 overflows the vertices allocation.
							// The vertices array has 12 elements and is iterated 4 times,
							// incrementing vtxindex by 3 each time. This is harmless though,
							// as it writes into unallocated space unless the displaylist is full.
							// And if it's full then you have bigger problems to worry about.
							// Writes also occur with the s and t values further below.
							vertices[vtxindex + 0].colour = 0;
							vertices[vtxindex + 1].colour = 0;
							vertices[vtxindex + 2].colour = 4;
							vertices[vtxindex + 3].colour = 4;

							if (numsparksavailable > 0) {
								spe4.f[0] = (particle2->pos.f[0] + particledata->unk3e80.f[0]) * scale;
								spe4.f[1] = (particle2->pos.f[1] + particledata->unk3e80.f[1]) * scale;
								spe4.f[2] = (particle2->pos.f[2] + particledata->unk3e80.f[2]) * scale;

								for (i = 0; i < numtestrooms; i++) {
									if (spe4.f[0] <= g_Rooms[testrooms[i]].bbmax[0]
											&& spe4.f[0] >= g_Rooms[testrooms[i]].bbmin[0]
											&& spe4.f[2] <= g_Rooms[testrooms[i]].bbmax[2]
											&& spe4.f[2] >= g_Rooms[testrooms[i]].bbmin[2]
											&& spe4.f[1] <= g_Rooms[testrooms[i]].bbmax[1]
											&& spe4.f[1] >= g_Rooms[testrooms[i]].bbmin[1]
											&& spe4.f[1] + scale * (particle2->inc.f[1] * 1) < g_Rooms[testrooms[i]].bbmin[1]) {
										spd4.f[0] = particle2->pos.f[0] + particledata->unk3e80.f[0];
										spd4.f[1] = g_Rooms[testrooms[i]].bbmin[1] / scale;
										spd4.f[2] = particle2->pos.f[2] + particledata->unk3e80.f[2];

										sparks_create(testrooms[i], NULL, &spd4, &particle2->inc, NULL, SPARKTYPE_SHALLOWWATER);

										numsparksavailable--;
									}
								}
							}

							timings1[4] = timings1[4] + osGetCount() - timings2[4];
							timings2[5] = osGetCount();

							vertices[vtxindex + 0].t = 256;
							vertices[vtxindex + 1].s = 256;
							vertices[vtxindex + 1].t = 256;
							vertices[vtxindex + 2].s = 256;
							vertices[vtxindex + 3].t = 0;
							vertices[vtxindex + 3].s = 0;
							vertices[vtxindex + 2].t = 0;
							vertices[vtxindex + 0].s = 0;

							timings1[5] = timings1[5] + osGetCount() - timings2[5];
							timings2[6] = osGetCount();

							vertices[vtxindex + 0].x = positions[0].f[0];
							vertices[vtxindex + 0].y = positions[0].f[1];
							vertices[vtxindex + 0].z = positions[0].f[2];

							vertices[vtxindex + 1].x = positions[1].f[0];
							vertices[vtxindex + 1].y = positions[1].f[1];
							vertices[vtxindex + 1].z = positions[1].f[2];

							vertices[vtxindex + 2].x = positions[2].f[0];
							vertices[vtxindex + 2].y = positions[2].f[1];
							vertices[vtxindex + 2].z = positions[2].f[2];

							if (numtris == 3) {
								gSPVertex(gdl++, osVirtualToPhysical(vertices), 12, 0);
								gSPTri4(gdl++, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11);
								numtris = 0;
							} else {
								numtris++;
							}

							timings1[6] = timings1[6] + osGetCount() - timings2[6];
							timings1[1] = timings1[1] + osGetCount() - timings2[1];
						}
					}

					if (numtris);
				}
			}
		}

		if (numtris > 0) {
			gSPVertex(gdl++, osVirtualToPhysical(vertices), 12, 0);

			if (numtris == 1) {
				gSPTri1(gdl++, 0, 1, 2);
			}

			if (numtris == 2) {
				gSPTri2(gdl++, 0, 1, 2, 3, 4, 5);
			}

			if (numtris == 3) {
				gSPTri3(gdl++, 0, 1, 2, 3, 4, 5, 6, 7, 8);
			}
		}
	}

	osGetCount();

	return gdl;
}
