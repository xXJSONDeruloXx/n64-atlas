/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:d2418a4d118c961ac4aafa4d1b9aa8a3f9dfb2e3b2a2b1ddb3c195c4e1fd8d70
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=277529 length=4603
 */
void chopper_tick_fall(struct prop *chopperprop)
{
	struct defaultobj *obj = chopperprop->obj;
	struct chopperobj *chopper = (struct chopperobj *) obj;
	f32 goalroty;
	f32 *x = &chopper->fall.x;
	f32 *y = &chopper->fall.y;
	f32 *z = &chopper->fall.z;
	struct coord speed;
	s32 i;
	struct pad prevpad;
	struct pad nextpad;
	f32 xdiff;
	f32 zdiff;
	f32 tmp;
	struct coord newpos;
	struct coord newspeed;

	// The timer is set explicitly to 2 when the chopper is destroyed
	if (chopper->timer60 == 2) {
		// Figure out what direction to fall in
		xdiff = 0;
		zdiff = 0;

		chopper->timer60 -= g_Vars.lvupdate60;

		if (chopper->path) {
			for (i = 0; i < chopper->path->len; i++) {
				if (NEXTSTEP() == chopper->nextstep) {
					break;
				}
			}

			pad_unpack(chopper->path->pads[PREVSTEP()], PADFIELD_POS, &prevpad);
			pad_unpack(chopper->path->pads[NEXTSTEP()], PADFIELD_POS, &nextpad);

			xdiff = prevpad.pos.f[0] - nextpad.pos.f[0];
			zdiff = prevpad.pos.f[2] - nextpad.pos.f[2];

			tmp = 0.25f / sqrtf(xdiff * xdiff + zdiff * zdiff);

			xdiff *= tmp;
			zdiff *= tmp;
		}

		*x = -zdiff;
		*y = 0;
		*z = xdiff;
	} else if (chopper->timer60 >= 0) {
		// Haven't started falling yet
		chopper->timer60 -= g_Vars.lvupdate60;
	} else {
#if VERSION >= VERSION_NTSC_1_0
		if (*y > -0.7f)
#else
			// NTSC beta reads from an uninitialised variable
		if (speed.y > -0.7f)
#endif
		{
			// Increase fall speed
			*y -= 0.009f * g_Vars.lvupdate60f;
		}
	}

	speed.x = *x;
	speed.y = *y;
	speed.z = *z;

	goalroty = chopper->roty + *x + *z;

	if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_EXTRACTION) {
		// The Extraction chopper falls without any collision checks and is
		// reaped once it reaches the lower barrier
		if (chopperprop->pos.y < -30000) {
			ps_stop_sound(chopperprop, PSTYPE_GENERAL, 0xffff);
			obj->hidden |= OBJHFLAG_DELETING;
		} else {
			chopper_increment_movement(chopperprop, goalroty, chopper->rotx < 0 ? DTOR(180) : DTOR(-180), &speed, false);
		}
	} else {
		// Area 51 interceptors do collision checks
		// and explode once they hit the ground.
		f32 mult = 1.0f - PALUPF(0.02f);
		f32 bob;
		s32 i;

		for (i = 1; i < g_Vars.lvupdate60; i++) {
			mult *= 1.0f - PALUPF(0.02f);
		}

		bob = chopper->bob + 0.052358999848366f;

		if (bob > BADDTOR(360)) {
			bob = 0;

			chopper->bobstrength = (random() % 8 + 2) * 0.01f;

			if (obj->flags & OBJFLAG_CHOPPER_INACTIVE) {
				chopper->bobstrength *= 0.15f;
			}
		}

		speed.y += chopper->bobstrength * sinf(bob);

		newspeed.x = mult * (speed.f[0] * chopper->power + chopper->vx);
		newspeed.y = mult * (speed.f[1] * chopper->power + chopper->vy);
		newspeed.z = mult * (speed.f[2] * chopper->power + chopper->vz);

		newpos.x = chopperprop->pos.x + newspeed.f[0] * g_Vars.lvupdate60freal;
		newpos.y = chopperprop->pos.y + newspeed.f[1] * g_Vars.lvupdate60freal;
		newpos.z = chopperprop->pos.z + newspeed.f[2] * g_Vars.lvupdate60freal;

		if (cd_test_los_oobok_findclosest_autoflags(&chopperprop->pos, chopperprop->rooms, &newpos, CDTYPE_BG) == CDRESULT_COLLISION) {
			struct coord sp74;
			RoomNum room;
			struct coord sp64;
			f32 ground;
			RoomNum newrooms[8];

			chopperprop->pos.y += 100;
			ground = cd_find_ground_at_cyl_ct(&chopperprop->pos, 5, chopperprop->rooms, NULL, NULL);
			chopperprop->pos.y -= 100;

#if VERSION >= VERSION_PAL_FINAL
			cd_get_obstacle_pos(&sp64, 12476, "prop/propobj.c");
#elif VERSION >= VERSION_PAL_BETA
			cd_get_obstacle_pos(&sp64, 12476, "propobj.c");
#elif VERSION >= VERSION_NTSC_1_0
			cd_get_obstacle_pos(&sp64, 12449, "propobj.c");
#else
			cd_get_obstacle_pos(&sp64, 12286, "propobj.c");
#endif

			newpos.x = sp64.x;
			newpos.y = ground + 20;
			newpos.z = sp64.z;

			los_find_final_room_exhaustive(&chopperprop->pos, chopperprop->rooms, &newpos, newrooms);

			chopperprop->pos.x = newpos.x;
			chopperprop->pos.y = newpos.y;
			chopperprop->pos.z = newpos.z;

			prop_deregister_rooms(chopperprop);
			rooms_copy(newrooms, chopperprop->rooms);
			obj_onmoved(obj, false, true);

			// Move to CHOPPERMODE_DEAD
			chopper->attackmode++;

			obj_deform(&chopper->base, 8);

			room = chopperprop->rooms[0];

			sp74.x = 0;
			sp74.y = 1;
			sp74.z = 0;

			ps_stop_sound(chopperprop, PSTYPE_GENERAL, 0xffff);

			explosion_create(NULL, &chopperprop->pos, chopperprop->rooms, EXPLOSIONTYPE_ROCKET, 0, true, &newpos, room, &sp74);

			chopper->dead = true;
		} else {
			smoke_create_simple(&chopperprop->pos, chopperprop->rooms, SMOKETYPE_3);
			chopper_increment_movement(chopperprop, goalroty, chopper->rotx < 0 ? DTOR(180) : DTOR(-180), &speed, false);
		}
	}
}
