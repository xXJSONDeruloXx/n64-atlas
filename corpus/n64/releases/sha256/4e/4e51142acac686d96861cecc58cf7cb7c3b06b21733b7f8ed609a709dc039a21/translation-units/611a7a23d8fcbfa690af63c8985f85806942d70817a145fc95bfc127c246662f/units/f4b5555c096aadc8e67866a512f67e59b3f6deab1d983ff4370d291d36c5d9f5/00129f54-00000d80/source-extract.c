/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:611a7a23d8fcbfa690af63c8985f85806942d70817a145fc95bfc127c246662f
 * unit_id: unit:sha256:9c35da18f3ba4ac5093b54a2ad42c300f4a100aa036426eec708ef533e12bcef
 * primary_source_artifact_sha256: 55371cdf6b65f1524fd567849a6ad2df81eb5c2d04615d30906689709c857994
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/explosions.c
 * source_byte_range: offset=8783 length=8837
 */
bool explosion_create(struct prop *sourceprop, struct coord *exppos, RoomNum *exprooms,
		s16 type, s32 playernum, bool makescorch, struct coord *arg6, RoomNum room, struct coord *arg8)
{
	u32 stack;
	struct explosion *exp = NULL;
	s32 i;

	if (type == EXPLOSIONTYPE_NONE || exprooms[0] == -1) {
		return false;
	}

	// Bullet holes: only crate the flame (explosion) if within 4 metres
	if (type == EXPLOSIONTYPE_BULLETHOLE) {
		f32 lodscale = cam_get_lod_scale_z();
		struct coord *campos = &g_Vars.currentplayer->cam_pos;
		f32 xdist = exppos->x - campos->x;
		f32 ydist = exppos->y - campos->y;
		f32 zdist = exppos->z - campos->z;
		f32 sum = xdist * xdist + ydist * ydist + zdist * zdist;

		if (sum * lodscale * lodscale > 400 * 400) {
			if (random() % 2 == 0) {
				if (sourceprop) {
					smoke_create_simple(&sourceprop->pos, sourceprop->rooms, g_ExplosionTypes[type].smoketype);
				} else {
					smoke_create_simple(exppos, exprooms, g_ExplosionTypes[type].smoketype);
				}
			}

			return true;
		}
	}

	// Try to find an unused slot
	for (i = 0; i < g_MaxExplosions; i++) {
		if (g_Explosions[i].prop == NULL) {
			exp = &g_Explosions[i];
			break;
		}
	}

	// If there's no unused slots, find the oldest bullethole flame and replace it
	if (exp == NULL) {
		s32 maxage = -1;
		s32 index = -1;

		for (i = 0; i < g_MaxExplosions; i++) {
			if (g_Explosions[i].type == EXPLOSIONTYPE_BULLETHOLE && g_Explosions[i].age > maxage) {
				maxage = g_Explosions[i].age;
				index = i;
			}
		}

		if (index >= 0) {
			prop_execute_tick_operation(g_Explosions[index].prop, TICKOP_FREE);
			g_Explosions[index].prop = NULL;
			exp = &g_Explosions[index];
		}
	}

	if (exp) {
		struct prop *expprop = prop_allocate();

		if (type != EXPLOSIONTYPE_16 && type != EXPLOSIONTYPE_BULLETHOLE) {
			g_ExplosionShakeTotalTimer = 6;
		}

		if (expprop) {
			s32 exproom;
			f32 value1;
			f32 value2;
			s32 k;
			s32 index;
			s32 portalnum;
			s32 indexplus1;
			s32 indexplus2;
			struct coord portalbbmin;
			struct coord portalbbmax;
			struct coord portal2bbmin;
			struct coord portal2bbmax;
			struct coord spd4;
			struct coord spc8;
			RoomNum otherroom;
			RoomNum otherroom2;
			f32 mult = 1;
			s32 stack4;
			s32 portalnum2;
			struct coord spac;
			u32 stack2;
			u32 stack3;
			s32 j;

			expprop->type = PROPTYPE_EXPLOSION;
			expprop->explosion = exp;
			expprop->pos.x = exppos->x;
			expprop->pos.y = exppos->y;
			expprop->pos.z = exppos->z;

			for (i = 0; exprooms[i] != -1 && i < ARRAYCOUNT(expprop->rooms) - 1; i++) {
				expprop->rooms[i] = exprooms[i];

				room_flash_lighting(exprooms[i], g_ExplosionTypes[type].rangeh, 255);
			}

			expprop->rooms[i] = -1;

			prop_activate_this_frame(expprop);
			prop_enable(expprop);

			exp->type = type;
			exp->prop = expprop;
			exp->source = sourceprop;
			exp->age = 0;
			exp->makescorch = makescorch;
			exp->owner = playernum;

			if (type != EXPLOSIONTYPE_BULLETHOLE && type != EXPLOSIONTYPE_PHOENIX) {
				prop_set_dangerous(expprop);
			}

			exproom = expprop->rooms[0];

			explosion_get_bbox_at_frame(&spd4, &spc8, g_ExplosionTypes[type].duration, expprop);

			spd4.x *= mult;
			spd4.y *= mult;
			spd4.z *= mult;

			spc8.x *= mult;
			spc8.y *= mult;
			spc8.z *= mult;

			exp->bbs[0].bbmin.x = g_Rooms[exproom].bbmin[0];
			exp->bbs[0].bbmin.y = g_Rooms[exproom].bbmin[1];
			exp->bbs[0].bbmin.z = g_Rooms[exproom].bbmin[2];
			exp->bbs[0].bbmax.x = g_Rooms[exproom].bbmax[0];
			exp->bbs[0].bbmax.y = g_Rooms[exproom].bbmax[1];
			exp->bbs[0].bbmax.z = g_Rooms[exproom].bbmax[2];
			exp->bbs[0].room = exproom;
			exp->bbs[0].room2 = -1;
			exp->numbb = 1;

			if (exp->type == EXPLOSIONTYPE_HUGE25) {
				exp->numbb = 0;
			} else {
				exp->bbs[0].bbmin.x = g_Rooms[exproom].bbmin[0];
				exp->bbs[0].bbmin.y = g_Rooms[exproom].bbmin[1];
				exp->bbs[0].bbmin.z = g_Rooms[exproom].bbmin[2];
				exp->bbs[0].bbmax.x = g_Rooms[exproom].bbmax[0];
				exp->bbs[0].bbmax.y = g_Rooms[exproom].bbmax[1];
				exp->bbs[0].bbmax.z = g_Rooms[exproom].bbmax[2];
				exp->bbs[0].room = exproom;
				exp->bbs[0].room2 = -1;
				exp->numbb = 1;

				for (k = 0; k < g_Rooms[exproom].numportals; k++) {
					portalnum = g_RoomPortals[g_Rooms[exproom].roomportallistoffset + k];

					bg_calculate_portal_bbox(portalnum, &portalbbmin, &portalbbmax);

					if (bg_is_bbox_overlapping(&portalbbmin, &portalbbmax, &spd4, &spc8)) {
						otherroom2 = -1;
						index = 0;

						if (exproom == g_BgPortals[portalnum].roomnum1) {
							otherroom = g_BgPortals[portalnum].roomnum2;
						} else {
							otherroom = g_BgPortals[portalnum].roomnum1;
						}

						spac.f[0] = (g_PortalMetrics + portalnum)->normal.f[0];
						spac.f[1] = (g_PortalMetrics + portalnum)->normal.f[1];
						spac.f[2] = (g_PortalMetrics + portalnum)->normal.f[2];

						if (spac.f[0] < 0.0f) {
							spac.f[0] = -spac.f[0];
						}

						if (spac.f[1] < 0.0f) {
							spac.f[1] = -spac.f[1];
						}

						if (spac.f[2] < 0.0f) {
							spac.f[2] = -spac.f[2];
						}

						if (spac.f[0] < spac.f[1]) {
							index = 1;
						}

						if (spac.f[index] < spac.f[2]) {
							index = 2;
						}

						indexplus1 = (index + 1) % 3;
						indexplus2 = (index + 2) % 3;

						value1 = portalbbmax.f[indexplus1] - portalbbmin.f[indexplus1];
						value2 = portalbbmax.f[indexplus2] - portalbbmin.f[indexplus2];

						if (value2 < value1) {
							value1 = value2;
						}

						portalbbmin.f[index] -= value1;
						portalbbmax.f[index] += value1;

						if (portalbbmin.f[index] < g_Rooms[exproom].bbmin[index]) {
							portalbbmin.f[index] = g_Rooms[exproom].bbmin[index];
						}

						if (portalbbmax.f[index] > g_Rooms[exproom].bbmax[index]) {
							portalbbmax.f[index] = g_Rooms[exproom].bbmax[index];
						}

						if (portalbbmin.f[index] > g_Rooms[otherroom].bbmin[index]) {
							portalbbmin.f[index] = g_Rooms[otherroom].bbmin[index];
						}

						if (portalbbmax.f[index] < g_Rooms[otherroom].bbmax[index]) {
							portalbbmax.f[index] = g_Rooms[otherroom].bbmax[index];
						}

						for (j = 0; j < g_Rooms[otherroom].numportals; j++) {
							portalnum2 = g_RoomPortals[g_Rooms[otherroom].roomportallistoffset + j];

							if (portalnum2 != portalnum) {
								bg_calculate_portal_bbox(portalnum2, &portal2bbmin, &portal2bbmax);

								if (portal2bbmin.f[indexplus1] <= portalbbmin.f[indexplus1] + 10.0f * mult
										&& portal2bbmin.f[indexplus2] <= portalbbmin.f[indexplus2] + 10.0f * mult
										&& portal2bbmax.f[indexplus1] >= portalbbmax.f[indexplus1] - 10.0f * mult
										&& portal2bbmax.f[indexplus2] >= portalbbmax.f[indexplus2] - 10.0f * mult) {
									if (otherroom == g_BgPortals[portalnum2].roomnum1) {
										otherroom2 = g_BgPortals[portalnum2].roomnum2;
									} else {
										otherroom2 = g_BgPortals[portalnum2].roomnum1;
									}

									if (portalbbmin.f[index] > g_Rooms[otherroom2].bbmin[index]) {
										portalbbmin.f[index] = g_Rooms[otherroom2].bbmin[index];
									}

									if (portalbbmax.f[index] < g_Rooms[otherroom2].bbmax[index]) {
										portalbbmax.f[index] = g_Rooms[otherroom2].bbmax[index];
									}
									break;
								}
							}
						}

						portalbbmin.f[0] *= mult;
						portalbbmin.f[1] *= mult;
						portalbbmin.f[2] *= mult;

						portalbbmax.f[0] *= mult;
						portalbbmax.f[1] *= mult;
						portalbbmax.f[2] *= mult;

						exp->bbs[exp->numbb].bbmin.x = portalbbmin.f[0];
						exp->bbs[exp->numbb].bbmin.y = portalbbmin.f[1];
						exp->bbs[exp->numbb].bbmin.z = portalbbmin.f[2];
						exp->bbs[exp->numbb].bbmax.x = portalbbmax.f[0];
						exp->bbs[exp->numbb].bbmax.y = portalbbmax.f[1];
						exp->bbs[exp->numbb].bbmax.z = portalbbmax.f[2];
						exp->bbs[exp->numbb].room = otherroom;
						exp->bbs[exp->numbb].room2 = otherroom2;

						exp->numbb++;

						if (exp->numbb >= 5) {
							break;
						}
					}
				}

				exp->bbs[0].bbmin.x *= mult;
				exp->bbs[0].bbmin.y *= mult;
				exp->bbs[0].bbmin.z *= mult;
				exp->bbs[0].bbmax.x *= mult;
				exp->bbs[0].bbmax.y *= mult;
				exp->bbs[0].bbmax.z *= mult;
			}

			if (makescorch) {
				exp->unk3d0.x = arg6->x;
				exp->unk3d0.y = arg6->y;
				exp->unk3d0.z = arg6->z;
				exp->room = room;
				exp->unk3dc.x = arg8->x;
				exp->unk3dc.y = arg8->y;
				exp->unk3dc.z = arg8->z;
			} else {
				exp->unk3d0.x = 999999.875f;
			}

			exp->parts[0].frame = 1;
			exp->parts[0].pos.x = exppos->x;
			exp->parts[0].pos.y = exppos->y;
			exp->parts[0].pos.z = exppos->z;
			exp->parts[0].size = g_ExplosionTypes[type].innersize * (RANDOMFRAC() * 0.5f + 1);
			exp->parts[0].rot = RANDOMFRAC() * BADDTOR(360);
			exp->parts[0].bb = 0;

			if (g_Vars.mplayerisrunning) {
				smoke_clear_some_types();
			}

			explosion_alert_chrs(&g_ExplosionTypes[type].rangeh, exppos);
		}
	}

	return exp != NULL;
}
