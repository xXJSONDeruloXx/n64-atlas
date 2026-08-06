/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:aec7ecc2140aa96910b376125e216724e9da851ca25d1e9f3ceef45c8b27baa7
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=382600 length=3368
 */
void obj_check_destroyed(struct defaultobj *obj, struct coord *pos, s32 playernum)
{
	if (obj->damage > obj->maxdamage || obj_get_destroyed_level(obj)) {
		struct prop *prop = obj->prop;
		struct prop *rootprop = prop;
		s16 exptype = g_PropExplosionTypes[8 + obj->modelnum];
		RoomNum rooms[8];

		// If in Deep Sea outro
		if (g_Vars.tickmode == TICKMODE_CUTSCENE && g_CutsceneAnimNum == ANIM_CUT_PAM_OUTRO_CAM) {
			exptype = EXPLOSIONTYPE_24;
		}

		while (rootprop->parent) {
			rootprop = rootprop->parent;
		}

		if (obj_get_destroyed_level(obj) == 0) {
			// Obj is now destroyed
			obj->damage = 0;
			obj->hidden2 |= OBJH2FLAG_DESTROYED;

			los_find_final_room_exhaustive(&rootprop->pos, rootprop->rooms, pos, rooms);
			explosion_create_complex(prop, pos, rooms, exptype, playernum);

			if (obj->flags2 & OBJFLAG2_REMOVEWHENDESTROYED) {
				obj->hidden |= OBJHFLAG_DELETING;
			} else if (obj->type == OBJTYPE_CHOPPER) {
				struct chopperobj *chopper = (struct chopperobj *)obj;

				obj_fall(obj, playernum);

				chopper->attackmode = CHOPPERMODE_FALL;
				chopper->timer60 = (obj->flags & OBJFLAG_CHOPPER_INACTIVE) ? 0 : 2;
				obj->flags &= ~OBJFLAG_CHOPPER_INACTIVE;
			} else if (obj->type == OBJTYPE_HOVERCAR) {
				struct hovercarobj *hovercar = (struct hovercarobj *)obj;
				struct coord gunpos2d;
				struct coord gundir2d;

				if (obj->flags & OBJFLAG_HOVERCAR_ISHOVERBOT) {
					// Hoverbots bounce and spark when dead
					hovercar->dead = true;
					hovercar->deadtimer60 = TICKS(250);
					hovercar->sparkstimer60 = TICKS(50);

					bgun_calculate_player_shot_spread(&gunpos2d, &gundir2d, HAND_RIGHT, false);
					obj_bounce(obj, &gundir2d);
				} else if (obj->modelnum == MODEL_TAXICAB || obj->modelnum == MODEL_POLICECAR) {
					// Taxi and police car (limo) fall to the ground and retain collision
					obj_deform(obj, 10);

					hovercar->dead = true;
					hovercar->speed = 0.0f;
					hovercar->speedtime60 = 0.0f;
					hovercar->speedaim += 10.0f;
				} else {
					// Cars in Defection "explode" but actually warp to their next path
					explosion_create_simple(prop, &prop->pos, prop->rooms, exptype, playernum);
					hovercar_start_next_path(hovercar);
				}
			} else {
				// Other objects
				obj_deform(obj, 1);

				if (rootprop == prop) {
					obj_destroy_supported_objects(prop, playernum);

					if ((obj->hidden & OBJHFLAG_ONANOTHEROBJ) == 0) {
						obj->hidden |= OBJHFLAG_IMMUNETOBOUNCES;
						obj_fall(obj, playernum);
					}
				}
			}
		} else {
			s32 shotstaken = obj_get_shots_taken(obj);

			if ((shotstaken % 4) == 0) {
				if (obj->type != OBJTYPE_CHOPPER && obj->type != OBJTYPE_HOVERCAR) {
					obj_deform(obj, (shotstaken >> 2) + 1);
				}

				los_find_final_room_exhaustive(&rootprop->pos, rootprop->rooms, pos, rooms);

				if (exptype != EXPLOSIONTYPE_NONE) {
					explosion_create_simple(prop, pos, rooms, EXPLOSIONTYPE_6, playernum);
				}
			}

			if (obj_get_destroyed_level(obj) > 0 && (obj->hidden2 & OBJH2FLAG_CANREGEN)) {
				if (obj->hidden & OBJHFLAG_00001000) {
					obj->hidden2 |= OBJH2FLAG_10;
				} else {
					obj->hidden2 &= ~OBJH2FLAG_10;
				}

				prop->timetoregen = TICKS(1200);
			}

			if (shotstaken >= 12) {
				obj->hidden |= OBJHFLAG_00001000;

				if ((obj->flags3 & OBJFLAG3_KEEPGEOWHENDESTROYED) == 0) {
					obj->flags &= ~OBJFLAG_CORE_GEO_INUSE;
				}
			}
		}
	}
}
