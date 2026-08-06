/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:5cfabc7c4c382ab998da4b36af72ff30661b9bc5deae30fc81ecbc16c8ab1541
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=288848 length=8869
 */
void hovercar_tick(struct prop *prop)
{
	bool stopping;
	struct pad pad;
	struct coord sp214;
	RoomNum sp210[2];
	struct hovercarobj *hovercar = (struct hovercarobj *) prop->obj;
	struct defaultobj *obj = &hovercar->base;
	u32 stack;
	f32 sp200 = hovercar->roty;
	f32 sp1fc = hovercar->rotx;
	u32 ishoverbot = obj->flags & OBJFLAG_HOVERCAR_ISHOVERBOT;
	f32 sp1f4 = ishoverbot ? 5 : 10;
	struct prop *doorprop;
	struct coord sp1e4;
	struct coord sp1d8;
	RoomNum sp1d6;
	f32 x;
	f32 z;
	struct coord sp1c0;
	RoomNum sp1b0[8];
	struct modelrodata_bbox *bbox;
	f32 ymin;
	s32 *padnum;
	struct doorobj *door;
	struct coord sp194;
	f32 sp190;
	f32 sp18c;
	f32 sp188;
	f32 sp184;
	f32 sp180;
	f32 sp15c[3][3];
	struct coord sp150;
	RoomNum sp140[8];
	f32 tmp2;
	f32 sp138;
	struct coord sp12c;
	Mtxf spec;
	Mtxf spac;
	Mtxf sp6c;

	doorprop = NULL;

	if (ishoverbot && hovercar->deadtimer60 < 0) {
		// Exploding
		bbox = model_find_bbox_rodata(hovercar->base.model);
		ymin = obj_get_local_y_min(bbox);
		sp1d6 = prop->rooms[0];

		sp1d8.x = hovercar->base.realrot[1][0];
		sp1d8.y = hovercar->base.realrot[1][1];
		sp1d8.z = hovercar->base.realrot[1][2];

		sp1e4.x = hovercar->base.realrot[1][0] * ymin + prop->pos.x;
		sp1e4.y = hovercar->base.realrot[1][1] * ymin + prop->pos.y;
		sp1e4.z = hovercar->base.realrot[1][2] * ymin + prop->pos.z;

		ps_stop_sound(prop, PSTYPE_GENERAL, 0xffff);
		explosion_create(NULL, &prop->pos, prop->rooms, EXPLOSIONTYPE_7, g_Vars.currentplayernum, true, &sp1e4, sp1d6, &sp1d8);
		hovercar->base.hidden |= OBJHFLAG_DELETING;
		return;
	}

	if (hovercar->dead) {
		if (ishoverbot) {
			hovercar->deadtimer60 -= g_Vars.lvupdate60;
			hovercar->sparkstimer60 -= g_Vars.lvupdate60;

			if (hovercar->sparkstimer60 < 0) {
				hovercar->sparkstimer60 = TICKS(50);

				ps_create(NULL, prop, SFXNUM_0064_SHIELD_DAMAGE, -1, -1, PSFLAG_AMBIENT, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);

				sparks_create(prop->rooms[0], prop, &prop->pos, NULL, 0, SPARKTYPE_DEFAULT);
			}
		} else {
			if (hovercar->speedtime60 == 0) {
				hovercar->speed += 6;

				sp1c0.x = prop->pos.x;
				sp1c0.y = prop->pos.y - hovercar->speed;
				sp1c0.z = prop->pos.z;

				if (sp1c0.y < hovercar->speedaim) {
					sp1c0.y = hovercar->speedaim;
					hovercar->speedtime60 = 1;
				}

				los_find_final_room_exhaustive(&prop->pos, prop->rooms, &sp1c0, sp1b0);

				prop->pos.x = sp1c0.x;
				prop->pos.y = sp1c0.y;
				prop->pos.z = sp1c0.z;

				prop_deregister_rooms(prop);
				rooms_copy(sp1b0, prop->rooms);
				obj_onmoved(&hovercar->base, false, true);
			}
		}

		return;
	}

	chrai_execute(obj, PROPTYPE_OBJ);

	stopping = false;

	if (hovercar->path) {
		padnum = &hovercar->path->pads[hovercar->nextstep];
		pad_unpack(*padnum, PADFIELD_POS | PADFIELD_ROOM, &pad);

		sp214.x = pad.pos.x;

		if (ishoverbot) {
			sp210[0] = pad.room;
			sp210[1] = -1;

			sp214.y = cd_find_ground_at_cyl_ct(&pad.pos, 5, sp210, NULL, NULL) + 35;
		} else {
			sp214.y = pad.pos.y;
		}

		sp214.z = pad.pos.z;

		if ((hovercar->base.flags & OBJFLAG_HOVERCAR_INIT)
				&& pos_is_arriving_laterally_at_pos(&prop->pos, &prop->pos, &sp214, (0, sp1f4))) {
			hovercar_increment_step(hovercar);
			padnum = &hovercar->path->pads[hovercar->nextstep];
			pad_unpack(*padnum, PADFIELD_POS, &pad);
		}

		sp200 = atan2f(sp214.x - prop->pos.x, sp214.z - prop->pos.z);
		tmp2 = sqrtf((sp214.x - prop->pos.x) * (sp214.x - prop->pos.x) + (sp214.z - prop->pos.z) * (sp214.z - prop->pos.z));
		sp1fc = atan2f(sp214.y - prop->pos.y, tmp2);

		if (hovercar->base.flags & OBJFLAG_HOVERCAR_INIT) {
			hovercar->roty = sp200;
			hovercar->rotx = sp1fc;
			obj->flags &= ~OBJFLAG_HOVERCAR_INIT;

			if (ishoverbot) {
				prop->pos.y = sp214.y;
			}
		}

		if (ishoverbot) {
			if (cd_test_cylmove_oobok_findclosest(&prop->pos, prop->rooms, &sp214,
						CDTYPE_CLOSEDDOORS | CDTYPE_AJARDOORS, CHECKVERTICAL_NO, 0, 0) == CDRESULT_COLLISION) {
				doorprop = cd_get_obstacle_prop();
			}

			if (doorprop) {
				door = (struct doorobj *) doorprop->obj;
				x = doorprop->pos.x - prop->pos.x;
				z = doorprop->pos.z - prop->pos.z;

				if (x * x + z * z < 200 * 200) {
					doors_choose_swing_direction(prop, door);
					doors_request_mode(door, DOORMODE_OPENING);
				}

				if (x * x + z * z < 195 * 195) {
					stopping = !door_is_open(door);
				}
			}
		}
	} else {
		if (hovercar->base.flags & OBJFLAG_HOVERCAR_INIT) {
			hovercar->roty = atan2f(hovercar->base.realrot[2][0], hovercar->base.realrot[2][2]);
			tmp2 = sqrtf(hovercar->base.realrot[2][2] * hovercar->base.realrot[2][2] + hovercar->base.realrot[2][0] * hovercar->base.realrot[2][0]);
			hovercar->rotx = atan2f(hovercar->base.realrot[2][1], tmp2);
			hovercar->base.flags &= ~OBJFLAG_HOVERCAR_INIT;
		}
	}

	// @bug: To calculate the speed correctly, the code needs to iterate the
	// lvupdate multiplier, then adjust the speed and test for reaching the
	// speedaim within each iteration. Or at least test for exceeding the
	// speedaim after updating it. With the below implementation, a lag frame
	// during acceleration can cause the hovercar to exceed its max speed.
	if (hovercar->speedtime60 >= 0) {
		if (1);
		if (g_Vars.lvupdate60freal >= hovercar->speedtime60) {
			hovercar->speed = hovercar->speedaim;
		} else {
			hovercar->speed += (hovercar->speedaim - hovercar->speed) * g_Vars.lvupdate60freal / hovercar->speedtime60;
		}

		hovercar->speedtime60 -= g_Vars.lvupdate60freal;
	}

	if (ishoverbot) {
		if (hovercar->turnyspeed60 > 0) {
			hovercar->speed -= hovercar->speedaim * (1.0f / 24.0f) * LVUPDATE60FREAL();

			if (hovercar->speed < 0) {
				hovercar->speed = 0.1f;
			}
		} else {
			if (hovercar->speed < hovercar->speedaim) {
				hovercar->speed += hovercar->speedaim * (1.0f / 24.0f) * LVUPDATE60FREAL();
			}
		}

		if (stopping) {
			hovercar->speed -= 50.0f / 240.f * LVUPDATE60FREAL();

			if (hovercar->speed < 0) {
				hovercar->speed = 0;
			}
		}
	}

#if VERSION >= VERSION_NTSC_1_0
	if (hovercar->speed > 0)
#else
	if (hovercar->speed != 0.0f)
#endif
	{
		sp190 = hovercar->roty;
		sp18c = hovercar->rotx;
		sp188 = hovercar->rotz;

		sp184 = hovercar->turnyspeed60;
		sp180 = hovercar->turnxspeed60;

		sp194.x = sinf(hovercar->roty) * cosf(hovercar->rotx);
		sp194.y = sinf(hovercar->rotx);
		sp194.z = cosf(hovercar->roty) * cosf(hovercar->rotx);

		if (pos_is_moving_towards_pos_or_stopped_in_range(&prop->pos, &sp194, &sp214, sp1f4)) {
			sp200 = hovercar->roty;
			sp1fc = hovercar->rotx;
		}

		apply_rotation(&sp190, sp200, &sp184, HOVVALUE1(), HOVVALUE1() * 2.0f, HOVVALUE2());

		if (sp190 == sp200 && HOVVALUE1() * 2.0f >= sp184 && -HOVVALUE1() * 2.0f <= sp184) {
			sp184 = 0;
		}

		apply_rotation(&sp18c, sp1fc, &sp180, HOVVALUE1(), HOVVALUE1() * 2.0f, HOVVALUE2());

		if (sp18c == sp1fc && HOVVALUE1() * 2.0f >= sp180 && -HOVVALUE1() * 2.0f <= sp180) {
			sp180 = 0;
		}

		if (hovercar->base.flags & OBJFLAG_HOVERCAR_ISHOVERBOT) {
			sp188 = 0;
		} else {
			sp188 += (-sp184 * 120 - sp188) * 0.1f;
		}

		sp12c.x = ishoverbot ? BADDTOR(360) - sp18c : 0;
		sp12c.y = sp190;
		sp12c.z = 0;

		if (sp188 >= 0) {
			mtx4_load_z_rotation(sp188, &sp6c);
		} else {
			mtx4_load_z_rotation(sp188 + BADDTOR(360), &sp6c);
		}

		mtx4_load_rotation(&sp12c, &spac);
		mtx00015f04(hovercar->base.model->scale, &spac);
		mtx4_mult_mtx4(&spac, &sp6c, &spec);
		mtx4_to_mtx3(&spec, sp15c);
		mtx3_copy(sp15c, hovercar->base.realrot);

		sp138 = cosf(sp18c);

		sp194.x = sinf(sp190) * sp138;
		sp194.y = ishoverbot ? sinf(sp1fc) : sinf(sp18c);
		sp194.z = cosf(sp190) * sp138;

		sp150.x = prop->pos.x + sp194.f[0] * (hovercar->speed * g_Vars.lvupdate60freal);
		sp150.y = prop->pos.y + sp194.f[1] * (hovercar->speed * g_Vars.lvupdate60freal);
		sp150.z = prop->pos.z + sp194.f[2] * (hovercar->speed * g_Vars.lvupdate60freal);

		los_find_final_room_exhaustive(&prop->pos, prop->rooms, &sp150, sp140);

		if (ishoverbot) {
			sp150.y = cd_find_ground_at_cyl_ct(&sp150, 5, sp140, NULL, NULL) + 35;

#if VERSION >= VERSION_NTSC_1_0
			if (sp150.y < -100000) {
				sp150.y = prop->pos.y + sp194.f[1] * (hovercar->speed * g_Vars.lvupdate60freal);
			}
#endif
		}

		prop->pos.x = sp150.x;
		prop->pos.y = sp150.y;
		prop->pos.z = sp150.z;

		prop_deregister_rooms(prop);
		rooms_copy(sp140, prop->rooms);

		hovercar->roty = sp190;
		hovercar->rotx = sp18c;
		hovercar->rotz = sp188;
		hovercar->turnyspeed60 = sp184;
		hovercar->turnxspeed60 = sp180;

		if (hovercar->path) {
			if (hovercar->path->pads[hovercar->nextstep + 1] >= 0) {
				if (pos_is_arriving_laterally_at_pos(&prop->pos, &sp150, &sp214, hovercar->speed * sp1f4)) {
					hovercar_increment_step(hovercar);
				}
			} else {
				if (pos_is_arriving_laterally_at_pos(&prop->pos, &sp150, &sp214, hovercar->speed * sp1f4)) {
					hovercar_increment_step(hovercar);
				}
			}
		}

		obj_onmoved(&hovercar->base, false, true);
	}
}
