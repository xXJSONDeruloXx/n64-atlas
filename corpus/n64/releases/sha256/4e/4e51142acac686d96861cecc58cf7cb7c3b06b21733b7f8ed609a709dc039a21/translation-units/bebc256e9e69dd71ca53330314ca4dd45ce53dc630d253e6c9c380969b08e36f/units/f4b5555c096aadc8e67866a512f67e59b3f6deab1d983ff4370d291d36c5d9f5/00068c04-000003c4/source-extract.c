/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:40ceaa612600923184966793f0e6799473c0557a950823ab47697dc5b885ed07
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=35575 length=3164
 */
s32 door_calc_average_brightness(struct prop *prop, s32 *arg1, s32 *arg2)
{
	struct doorobj *door = prop->door;
	struct doorobj *sibling;
	s32 i;
	s32 br_settled_average;
	s32 total_br_settled = 0;
	s32 total_br_flash = 0;
	s32 s2 = 0;
	s32 s5 = 0;
	s32 br_flash_average;
	s32 result;
	struct prop *loopprop;
	struct pad pad;

#if VERSION < VERSION_PAL_BETA
	static u32 debugdoors = 0;

	main_override_variable("debugdoors", &debugdoors);
#endif

	sibling = door;

	while (sibling && sibling->base.prop) {
		if (sibling->portalnum == door->portalnum) {
			if (g_Vars.currentplayer->prop) {
				struct coord *campos = &g_Vars.currentplayer->cam_pos;
				loopprop = sibling->base.prop;

				pad_unpack(sibling->base.pad, PADFIELD_POS | PADFIELD_LOOK | PADFIELD_UP | PADFIELD_NORMAL | PADFIELD_ROOM, &pad);

				if (door->base.flags3 & OBJFLAG3_04000000) {
					total_br_settled += room_get_settled_regional_brightness_for_player(pad.room);
					total_br_flash += room_get_flash_brightness(pad.room);
					s5++;

					s2 = total_br_settled + total_br_flash;

					if (s2 > 255) {
						s2 = 255;
					}
				} else {
					f32 xdist;
					f32 ydist;
					f32 zdist;
					struct coord *pos = &pad.pos;
					struct coord *normal = &pad.normal;
					f32 sum1;
					f32 sum2;

					if (door->doorflags & DOORFLAG_FLIP) {
						normal->f[0] = -normal->f[0];
						normal->f[1] = -normal->f[1];
						normal->f[2] = -normal->f[2];
					}

					xdist = campos->f[0] - pos->x;
					ydist = campos->f[1] - pos->y;
					zdist = campos->f[2] - pos->z;

					sum1 = xdist * normal->x + ydist * normal->y + zdist * normal->z;

					for (i = 0; loopprop->rooms[i] != -1; i++) {
						f32 roomx = g_Rooms[loopprop->rooms[i]].centre.x;
						f32 roomy = g_Rooms[loopprop->rooms[i]].centre.y;
						f32 roomz = g_Rooms[loopprop->rooms[i]].centre.z;
						f32 xdist = roomx - pos->x;
						f32 ydist = roomy - pos->y;
						f32 zdist = roomz - pos->z;

						sum2 = xdist * normal->x + ydist * normal->y + zdist * normal->z;

						// @bug? Duplicate sum1 < 0.0f check in the first part.
						// Perhaps one of them should be sum2 < 0.0f.
						if ((sum1 < 0.0f && sum1 < 0.0f) || (sum1 > 0.0f && sum2 > 0.0f)) {
							s32 value1 = room_get_flash_brightness(loopprop->rooms[i]);
							s32 value2 = room_get_settled_regional_brightness_for_player(loopprop->rooms[i]);
							s32 sum = value2 + value1;

							if (sum > 255) {
								sum = 255;
							}

							s5++;
							total_br_settled += value2;
							total_br_flash += value1;
							s2 += sum;
						}
					}
				}
			}
		}

		sibling = sibling->sibling;

		if (sibling == door) {
			break;
		}
	}

	if (s5 == 0) {
		br_settled_average = obj_get_average_brightness_in_rooms(prop->rooms, 0);
		br_flash_average = obj_get_average_brightness_in_rooms(prop->rooms, 1);
	} else {
		br_settled_average = total_br_settled / s5;
		br_flash_average = total_br_flash / s5;
	}

	if (arg1 != NULL) {
		*arg1 = br_settled_average;
	}

	if (arg2 != NULL) {
		*arg2 = br_flash_average;
	}

	if (br_settled_average + br_flash_average < 255) {
		result = br_settled_average + br_flash_average;
	} else {
		result = 255;
	}

	return result;
}
