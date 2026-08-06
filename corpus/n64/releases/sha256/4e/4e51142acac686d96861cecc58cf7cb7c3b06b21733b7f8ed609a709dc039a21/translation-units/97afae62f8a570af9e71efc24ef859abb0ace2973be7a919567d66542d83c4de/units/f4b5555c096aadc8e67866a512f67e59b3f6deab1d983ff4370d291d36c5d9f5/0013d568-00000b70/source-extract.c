/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97afae62f8a570af9e71efc24ef859abb0ace2973be7a919567d66542d83c4de
 * unit_id: unit:sha256:a543841802cfb47971a079e10eaa7e9f437576057f8f32d6fdbfeebd72e340c3
 * primary_source_artifact_sha256: e83c7c4dd785212db5ed5c1361eeead8235053d6ab5c1b5016d968da93e123b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/artifact.c
 * source_byte_range: offset=12271 length=5563
 */
Gfx *artifacts_render_glares_for_room(Gfx *gdl, s32 roomnum)
{
	s32 i;
	s32 j;
	s32 lightindex;
	struct artifact *artifacts;
	u16 min;
	u16 max;
	f32 lightop_cur_frac;
	s32 numgood;
	struct light *light;
	u8 *s3;
	s32 k;
	s32 count;
	u16 actualdepth;
	f32 add;
	s32 l;
	f32 brightness;
	s32 tolerance;
	f32 f0;
	s32 difference;
	s32 r;
	s32 g;
	s32 b;
	s32 stack;
	u8 colour[4];
	s16 lightroompos[3];
	struct coord lightworldpos;
	struct coord lightworlddiff;
	f32 screenpos[2];
	f32 spd4[2];
	f32 f24;
	bool extra;
	f32 f26;

	artifacts = sched_get_front_artifacts();
	lightop_cur_frac = room_get_light_op_cur_frac(roomnum);

	if (g_Rooms[roomnum].gfxdata == NULL || g_Rooms[roomnum].loaded240 == 0) {
		return gdl;
	}

	for (i = env_get_current()->numsuns * 8; i < MAX_ARTIFACTS; i++) {
		struct light *light2 = artifacts[i].light;
		count = 0;

		for (j = i; j < MAX_ARTIFACTS && artifacts[j].type == ARTIFACTTYPE_GLARE && artifacts[j].light == light2; j++) {
			count++;
		}

		light = artifacts[i].light;

		if (count > 0) {
			if (roomnum == light->roomnum) {
				lightindex = ((uintptr_t)light - (uintptr_t)g_BgLightsFileData) / sizeof(struct light);
				s3 = &var800a41a0[lightindex * 3];
				numgood = 0;
				min = 0xffff;
				max = 0;

				for (k = i; k < i + count; k++) {
					if (artifacts[k].expecteddepth > max) {
						max = artifacts[k].expecteddepth;
					}

					if (artifacts[k].expecteddepth < min) {
						min = artifacts[k].expecteddepth;
					}
				}

				tolerance = (max - min) >> 1;

				if (tolerance < 25) {
					tolerance = 25;
				}

				for (k = i; k < i + count; k++) {
					u16 expecteddepth;
					actualdepth = (artifacts[k].actualdepth & 0xfffc) >> 2;
					expecteddepth = artifacts[k].expecteddepth;

					if (actualdepth > expecteddepth) {
						difference = actualdepth - expecteddepth;
					} else {
						difference = expecteddepth - actualdepth;
					}

					if (difference <= tolerance) {
						numgood++;
					}

					artifacts[k].type = ARTIFACTTYPE_FREE;
				}

				s3[0] = artifacts_clamp(s3[0], numgood * 2);

				if (numgood > 0) {
					brightness = vi_get_fov_y() * DTOR(1.0f);
					add = cosf(brightness) / sinf(brightness) * 14.6f;

					if (light_is_healthy(roomnum, lightindex - g_Rooms[roomnum].gfxdata->lightsindex)) {
						if (!light_is_on(roomnum, lightindex - g_Rooms[roomnum].gfxdata->lightsindex)) {
							continue;
						}

						brightness = 1.0f;
					} else if (light_tick_broken(roomnum, lightindex - g_Rooms[roomnum].gfxdata->lightsindex)) {
						brightness = 0.4f;
					} else {
						continue;
					}

					r = ((light->colour >> 12) & 0xf) * 17;
					g = ((light->colour >> 8) & 0xf) * 17;
					b = ((light->colour >> 4) & 0xf) * 17;

					if ((r == 0xff && g == 0xff && b == 0xff) || (r == 0xff && g + b < 35)) {
						extra = false;
					} else {
						extra = true;
					}

					if (USINGDEVICE(DEVICE_NIGHTVISION)) {
						s3[2] *= (s32) (lightop_cur_frac * 7.0f);
					}

					f0 = s3[2] * (1.0f / 255.0f);

					sky_set_overexposure((s32) ((f32)f0 * r), (s32) ((f32)f0 * g), (s32) ((f32)f0 * b));

					for (l = 0; l < 3; l++) {
						lightroompos[l] = (light->bbox[0].s[l] + light->bbox[1].s[l] + light->bbox[2].s[l] + light->bbox[3].s[l]) / 4;
						lightworldpos.f[l] = lightroompos[l] + g_BgRooms[roomnum].pos.f[l];
						lightworlddiff.f[l] = lightworldpos.f[l] - g_Vars.currentplayer->cam_pos.f[l];
					}

					mtx4_rotate_vec_in_place(cam_get_world_to_screen_mtxf(), &lightworlddiff);

					cam0f0b4d04(&lightworlddiff, screenpos);

					brightness *= 27500.0f / (-lightworlddiff.z < 1.0f ? 1.0f : -lightworlddiff.z);

					if (light->brightnessmult != 0) {
						brightness *= light->brightnessmult * (1.0f / 32.0f);
					}

					brightness *= s3[1] * (1.0f / 255.0f);

					if (USINGDEVICE(DEVICE_NIGHTVISION)) {
						brightness *= 14.0f * lightop_cur_frac;
					}

					brightness += add;
					brightness *= 2.0f * room_get_settled_local_brightness_frac(roomnum);

					if (brightness > 750.0f) {
						brightness = 750.0f;
					}

					f24 = stage_get_current()->light_width * brightness * 0.01f;
					f26 = stage_get_current()->light_height * brightness * 0.01f;

					f24 *= vi_get_view_width() * (1.0f / 240.0f) / cam_get_persp_aspect();
					f26 *= vi_get_view_height() * (1.0f / 240.0f);

					if (brightness > 3.0f) {
						f32 alpha = (light->colour & 0xf) * 17;

						colour[0] = r;
						colour[1] = g;
						colour[2] = b;

						alpha *= stage_get_current()->light_alpha / 255.0f;
						alpha *= (s3[1] / 255.0f);
						alpha *= (s3[0] / 8.0f);

						if (USINGDEVICE(DEVICE_NIGHTVISION)) {
							alpha *= lightop_cur_frac * 7.0f;
						}

						if (alpha > 255.0f) {
							alpha = 255.0f;
						}

						colour[3] = alpha;

						gDPSetEnvColor(gdl++, colour[0], colour[1], colour[2], colour[3]);

						spd4[0] = f24;
						spd4[1] = f26;

						func0f0b2740(&gdl, screenpos, spd4, 64, 64, false, false, false, 1);

						if (extra) {
							colour[0] = 0xff;
							colour[1] = 0xff;
							colour[2] = 0xff;
							colour[3] = stage_get_current()->light_alpha;
							colour[3] = s3[0] * colour[3] / 8;

							gDPSetEnvColor(gdl++, colour[0], colour[1], colour[2], colour[3]);

							spd4[0] = f24 * 0.4f;
							spd4[1] = f26 * 0.4f;

							func0f0b2740(&gdl, screenpos, spd4, 64, 64, false, false, false, 1);
						}
					}
				}

				s3[1] = 0;
				s3[2] = 0;
			}

			// This is incrementing i past all the artifacts for this particular
			// light, then subtracting 1 because the for loop will add 1.
			i = i + count - 1;
		}
	}

	return gdl;
}
