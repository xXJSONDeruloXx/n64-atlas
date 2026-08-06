/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c5b621b6a13db7bd5f945502b2adf0c4e6f8099ff251be9649394ea0eb522a0e
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=224435 length=3751
 */
void lift_tick(struct prop *prop)
{
	struct liftobj *lift = (struct liftobj *)prop->obj;
	struct defaultobj *obj = prop->obj;
	struct doorobj *door;
	struct pad padcur;
	struct pad padaim;
	f32 segdist;
	f32 xdiff;
	f32 ydiff;
	f32 zdiff;
	struct coord curcentre;
	f32 frac;
	s32 move;
	struct coord newpos;
	RoomNum newrooms[8];
	struct coord prevpos;
#if VERSION >= VERSION_NTSC_1_0
	f32 prevdist;
#endif
	s16 propnums[256];
	s32 stop;

	lift->prevpos.x = prop->pos.x;
	lift->prevpos.y = prop->pos.y;
	lift->prevpos.z = prop->pos.z;

	if (lift->levelcur != lift->levelaim) {
		// Lift is not at the desired level. So try to move, but not if the lift
		// is disabled or if the door needs to be closed first.
		move = true;

		if (obj->flags & OBJFLAG_DEACTIVATED) {
			move = false;
		} else if (lift->doors[lift->levelcur] && !door_is_closed(lift->doors[lift->levelcur])) {
			doors_request_mode(lift->doors[lift->levelcur], DOORMODE_CLOSING);
			move = false;
		}

		if (move) {
			prevpos.x = prop->pos.x;
			prevpos.y = prop->pos.y;
			prevpos.z = prop->pos.z;

			cd_get_props_on_platform(prop, propnums, ARRAYCOUNT(propnums));

			if (lift->dist == 0 && lift->speed == 0) {
				door_play_opening_sound(lift->soundtype, lift->base.prop);

				if (obj->flags & OBJFLAG_LIFT_TRIGGERDISABLE) {
					obj->flags &= ~OBJFLAG_LIFT_TRIGGERDISABLE;
					obj->flags |= OBJFLAG_DEACTIVATED;
				}
			}

			pad_get_centre(lift->pads[lift->levelcur], &curcentre);
			pad_unpack(lift->pads[lift->levelcur], PADFIELD_POS, &padcur);
			pad_unpack(lift->pads[lift->levelaim], PADFIELD_POS, &padaim);

			xdiff = padaim.pos.f[0] - padcur.pos.f[0];
			ydiff = padaim.pos.f[1] - padcur.pos.f[1];
			zdiff = padaim.pos.f[2] - padcur.pos.f[2];

			segdist = sqrtf(xdiff * xdiff + ydiff * ydiff + zdiff * zdiff);

#if VERSION >= VERSION_NTSC_1_0
			prevdist = lift->dist;
#endif

			apply_speed(&lift->dist, segdist, &lift->speed, lift->accel, lift->accel, lift->maxspeed);

			// If arriving at the destination, set the distance explicitly
			if (lift->speed < 1 && lift->speed > -1) {
#if VERSION >= VERSION_NTSC_1_0
				if (prevdist < segdist && lift->dist >= segdist) {
					lift->dist = segdist;
				} else if (prevdist > 0 && lift->dist <= 0) {
					lift->dist = 0;
				}
#else
				if (lift->dist >= segdist) {
					lift->dist = segdist;
				} else if (lift->dist <= 0) {
					lift->dist = 0;
				}
#endif
			}

			frac = segdist == 0 ? 0 : lift->dist / segdist;

			newpos.x = curcentre.f[0] + xdiff * frac;
			newpos.y = curcentre.f[1] + ydiff * frac;
			newpos.z = curcentre.f[2] + zdiff * frac;

			if (segdist == lift->dist) {
				lift->dist = 0;
				lift->speed = 0;
				lift->levelcur = lift->levelaim;

				door_play_opened_sound(lift->soundtype, lift->base.prop);

				if (obj->flags & OBJFLAG_LIFT_TRIGGERDISABLE) {
					obj->flags &= ~OBJFLAG_LIFT_TRIGGERDISABLE;
					obj->flags |= OBJFLAG_DEACTIVATED;
				}

				door = lift->doors[lift->levelcur];

				if (door && door->keyflags == 0) {
					doors_request_mode(door, DOORMODE_OPENING);
				}
			}

			los_find_final_room_exhaustive(&prop->pos, prop->rooms, &newpos, newrooms);

			prop->pos.x = newpos.x;
			prop->pos.y = newpos.y;
			prop->pos.z = newpos.z;

			prop_deregister_rooms(prop);
			rooms_copy(newrooms, prop->rooms);
			obj_onmoved(obj, true, true);
			lift_update_tiles(lift, lift->levelcur == lift->levelaim);
			platform_displace_props(prop, propnums, &prevpos, &prop->pos);
		}
	} else {
		// Lift is at the aim stop
		door = lift->doors[lift->levelcur];

		if (!door || (door_is_closed(door) && door->keyflags == 0)) {
			// Find next stop
			stop = lift->levelaim;

			do {
				stop = (stop + 1) % 4;
			} while (lift->pads[stop] < 0);

			lift_go_to_stop(lift, stop);
		}
	}
}
