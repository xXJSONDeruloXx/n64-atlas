/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:ffa505b84f98f0d1ba247edf648cce83898615269012e49b703a7ed754bef975
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=138039 length=6886
 */
void hov_tick(struct defaultobj *obj, struct hov *hov)
{
	struct prop *prop;
	f32 sp1d0;
	f32 sp1cc;
	f32 ground1;
	f32 ground2;
	struct modelrodata_bbox *bbox;
	struct coord sp1b4;
	struct coord sp1a8;
	RoomNum sp198[8];
	RoomNum sp188[8];
	Mtxf sp148;
	Mtxf sp108;
	Mtxf spc8;
	s32 i;
	struct hovtype *type;
	f32 spbc;
	f32 spb8;
	f32 groundangle;
	f32 xrot;
	f32 ground;
	RoomNum sp9c[8];
	struct coord sp90;
	bool moved;
	f32 radius;
	f32 ymax;
	f32 ymin;

	if (g_Vars.lvframe60 > hov->prevframe60) {
		prop = obj->prop;
		bbox = obj_find_bbox_rodata(obj);
		type = &g_HovTypes[hov->type];
		moved = false;

		if (g_Vars.lvframe60 > hov->prevgroundframe60) {
			hov_update_ground(obj, hov, &prop->pos, prop->rooms, obj->realrot);
		}

		hov->prevframe60 = g_Vars.lvframe60;

		// Calculate ground angle
		if (obj->flags & OBJFLAG_DEACTIVATED) {
			groundangle = 0.0f;
		} else {
			if (obj->flags3 & OBJFLAG3_GEOCYL) {
				obj_get_bbox(prop, &radius, &ymax, &ymin);
				sp1cc = radius * 0.9f;
				sp1d0 = -sp1cc;
			} else {
				sp1d0 = bbox->zmin * 0.9f * obj->model->scale;
				sp1cc = bbox->zmax * 0.9f * obj->model->scale;
			}

			spbc = cosf(hov->yrot);
			spb8 = sinf(hov->yrot);

			sp1b4.x = prop->pos.x + sp1d0 * spb8;
			sp1b4.y = prop->pos.y;
			sp1b4.z = prop->pos.z + sp1d0 * spbc;

			sp1a8.x = prop->pos.x + sp1cc * spb8;
			sp1a8.y = prop->pos.y;
			sp1a8.z = prop->pos.z + sp1cc * spbc;

			sp90.x = prop->pos.x;
			sp90.y = prop->pos.y - 50.0f;
			sp90.z = prop->pos.z;

			rooms_copy(prop->rooms, sp9c);

			obj_find_rooms(obj, &sp90, obj->realrot, sp9c);

			los_find_final_room_exhaustive(&prop->pos, prop->rooms, &sp1b4, sp198);
			rooms_append(sp9c, sp198, ARRAYCOUNT(sp198));
			ground1 = cd_find_ground_at_cyl_ct(&sp1b4, 5, sp198, &obj->floorcol, NULL);

			los_find_final_room_exhaustive(&prop->pos, prop->rooms, &sp1a8, sp188);
			rooms_append(sp9c, sp188, ARRAYCOUNT(sp188));
			ground2 = cd_find_ground_at_cyl_ct(&sp1a8, 5, sp188, NULL, NULL);

			if (ground1 >= -30000.0f && ground2 >= -30000.0f) {
				groundangle = atan2f(ground1 - ground2, sp1cc - sp1d0);

				if (groundangle >= DTOR(180)) {
					groundangle -= BADDTOR(360);
				}
			} else if (ground1 >= -30000.0f) {
				groundangle = atan2f(ground1 - hov->ground, -sp1d0);

				if (groundangle >= DTOR(180)) {
					groundangle -= BADDTOR(360);
				}
			} else if (ground2 >= -30000.0f) {
				groundangle = atan2f(hov->ground - ground2, sp1cc);

				if (groundangle >= DTOR(180)) {
					groundangle -= BADDTOR(360);
				}
			} else {
				groundangle = 0.0f;
			}
		}

		ground = hov->ground;

		if (obj->hidden & OBJHFLAG_GRABBED) {
			if (g_Vars.currentplayer->vv_ground - 70.0f > ground) {
				ground = g_Vars.currentplayer->vv_ground;
			}
		}

		if (hov->flags & HOVFLAG_FIRSTTICK) {
			moved = true;
			hov->bobycur = hov->bobytarget = type->bobymid;
			hov->y = ground;
			hov->flags &= ~HOVFLAG_FIRSTTICK;

			if (obj->type == OBJTYPE_HOVERBIKE) {
				ps_create(NULL, obj->prop, SFXMAP_80AF_BIKE_PULSE, -1, -1, 0, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
			}
		}

		// Update Y bob
		apply_speed(&hov->bobycur, hov->bobytarget, &hov->bobyspeed, type->bobyaccel, type->bobyaccel, type->bobymaxspeed);

		if (hov->bobytarget >= type->bobymid && hov->bobycur >= hov->bobytarget) {
			hov->bobyspeed = 0.0f;
			hov->bobytarget = type->bobymid - type->bobyminradius - RANDOMFRAC() * type->bobyrandradius;
		} else if (hov->bobytarget < type->bobymid && hov->bobycur <= hov->bobytarget) {
			hov->bobyspeed = 0.0f;
			hov->bobytarget = type->bobymid + type->bobyminradius + RANDOMFRAC() * type->bobyrandradius;
		}

		// Update pitch bob
		apply_rotation(&hov->bobpitchcur, hov->bobpitchtarget, &hov->bobpitchspeed, type->bobpitchaccel, type->bobpitchaccel, type->bobpitchmaxspeed);

		if (hov->bobpitchcur == hov->bobpitchtarget) {
			if (hov->bobpitchspeed <= 2.0f * type->bobpitchaccel && hov->bobpitchspeed >= 2.0f * -type->bobpitchaccel) {
				hov->bobpitchspeed = 0.0f;

				if (hov->bobpitchtarget < DTOR(180)) {
					hov->bobpitchtarget = BADDTOR(360) - type->bobpitchminangle - RANDOMFRAC() * type->bobpitchrandangle;
				} else {
					hov->bobpitchtarget = type->bobpitchminangle + RANDOMFRAC() * type->bobpitchrandangle;
				}
			}
		}

		// Update roll bob
		apply_rotation(&hov->bobrollcur, hov->bobrolltarget, &hov->bobrollspeed, type->bobrollaccel, type->bobrollaccel, type->bobrollmaxspeed);

		if (hov->bobrollcur == hov->bobrolltarget) {
			if (hov->bobrollspeed <= 2.0f * type->bobrollaccel && hov->bobrollspeed >= 2.0f * -type->bobrollaccel) {
				hov->bobrollspeed = 0.0f;

				if (hov->bobrolltarget < DTOR(180)) {
					hov->bobrolltarget = BADDTOR(360) - type->bobrollminangle - RANDOMFRAC() * type->bobrollrandangle;
				} else {
					hov->bobrolltarget = type->bobrollminangle + RANDOMFRAC() * type->bobrollrandangle;
				}
			}
		}

		for (i = 0; i < g_Vars.lvupdate60; i++) {
			f32 f0;
			f32 f12;
			f32 f2;

			hov->groundpitch += (groundangle - hov->groundpitch) * (PAL ? 0.0893f : 0.075f);

			f0 = ground - hov->y;
			f12 = (PAL ? 0.102000005f : 0.085f);

			if (hov->y < hov->ground) {
				if (f0 >= 0.0f) {
					f2 = f0;
				} else {
					f2 = -f0;
				}

				if (f2 > 10.0f) {
					f12 *= 1.0f + (f2 - 10.0f) * 0.2f;
				}

				if (f12 > PALUPF(0.5f)) {
					f12 = PALUPF(0.5f);
				}

				f0 *= f12;
			} else {
				f0 *= f12;

				if (obj->hidden & OBJHFLAG_MOUNTED) {
					if (f0 > 10.0f) {
						f0 = 10.0f;
					} else if (f0 < -10.0f) {
						f0 = -10.0f;
					}
				} else {
					if (f0 > 5.0f) {
						f0 = 5.0f;
					} else if (f0 < -5.0f) {
						f0 = -5.0f;
					}
				}
			}

			hov->y += f0;

			if (f0 > 1.0f || f0 < -1.0f) {
				moved = true;
			}
		}

		if (moved) {
			obj_onmoved(obj, true, true);
		}

		if (hov->y < hov->ground - 5.0f || hov->y > hov->ground + 5.0f) {
			obj->flags |= OBJFLAG_HOVERCAR_ISHOVERBOT;
		} else {
			obj->flags &= ~OBJFLAG_HOVERCAR_ISHOVERBOT;
		}

		prop->pos.y = obj_get_hov_bob_offset_y(obj) + hov->y;

		mtx4_load_z_rotation(hov->bobrollcur, &sp148);

		xrot = hov->groundpitch + hov->bobpitchcur;

		if (xrot >= BADDTOR(360)) {
			xrot -= BADDTOR(360);
		} else if (xrot < 0.0f) {
			xrot += BADDTOR(360);
		}

		mtx4_load_x_rotation(xrot, &sp108);
		mtx00015be0(&sp108, &sp148);
		mtx4_load_y_rotation(hov->yrot, &sp108);
		mtx00015be0(&sp108, &sp148);
		mtx00015f04(obj->model->scale, &sp148);

		if (obj->type == OBJTYPE_HOVERBIKE) {
			struct hoverbikeobj *bike = (struct hoverbikeobj *) obj;
			f32 ezreal = bike->ezreal + bike->ezreal2;

			if (bike->exreal != 0.0f) {
				mtx4_load_x_rotation(bike->exreal, &sp108);
				mtx00015be4(&sp148, &sp108, &spc8);
				mtx4_copy(&spc8, &sp148);
			}

			if (ezreal != 0.0f) {
				mtx4_load_z_rotation(ezreal, &sp108);
				mtx00015be4(&sp148, &sp108, &spc8);
				mtx4_copy(&spc8, &sp148);
			}
		}

		mtx4_to_mtx3(&sp148, obj->realrot);
	}
}
