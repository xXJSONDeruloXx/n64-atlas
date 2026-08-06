/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:6629954dd4575fd251e2a487888d753efdf79a5f92dbaba5fe383fe868d95237
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=152513 length=2726
 */
void player_move_camera_from_pos_rooms(struct coord *pos, struct coord *up, struct coord *look, struct coord *prevgoodpos, RoomNum *prevgoodrooms)
{
	bool done = false;
	RoomNum inrooms[21];
	RoomNum aboverooms[21];
	RoomNum rooms[8];
	RoomNum bestroom;
	RoomNum tmp;
	s32 i;
	s32 room;

	if (prevgoodrooms != NULL && *prevgoodrooms != -1) {
		// Get rooms which are visible from the prevgoodpos+prevgoodroom
		portal_find_rooms(prevgoodpos, pos, prevgoodrooms, rooms, NULL, 0);

		// Remove values from rooms if that room doesn't contain the coord,
		// and shuffle the array back when removing values.
		for (i = 0; rooms[i] != -1; i++) {
			if (!bg_room_contains_coord(pos, rooms[i])) {
				s32 j;

#if VERSION >= VERSION_NTSC_1_0
				for (j = i + 1; rooms[j] != -1; j++) {
					rooms[j - 1] = rooms[j];
				}

				rooms[j - 1] = -1;
				i--;
#else
				// ntsc-beta corrupts the array by overwriting the first shifted
				// value with -1, and leaving a duplicate at the end.
				for (j = i + 1; rooms[j] != -1; j++) {
					rooms[j - 1] = rooms[j];
				}

				rooms[i] = -1;
#endif
			}
		}

		// In most cases there is one room containing the given pos
		if (rooms[0] != -1 && rooms[1] == -1) {
			player_set_cam_properties_in_bounds(pos, up, look, rooms[0]);
			done = true;
		}

		if (!done) {
			for (i = 0; rooms[i] != -1; i++) {
				if ((g_Rooms[rooms[i]].flags & ROOMFLAG_COMPLICATEDPORTALS) == 0) {
					if (bg_test_pos_in_room(pos, rooms[i])) {
						player_set_cam_properties_in_bounds(pos, up, look, rooms[i]);
						done = true;
						break;
					}
				}
			}
		}

		// The same thing again but for rooms which have complicated portals
		if (!done) {
			for (i = 0; rooms[i] != -1; i++) {
				if (g_Rooms[rooms[i]].flags & ROOMFLAG_COMPLICATEDPORTALS) {
					if (bg_test_pos_in_room(pos, rooms[i])) {
						player_set_cam_properties_in_bounds(pos, up, look, rooms[i]);
						done = true;
						break;
					}
				}
			}
		}
	}

	if (!done) {
		bg_find_rooms_by_pos(pos, inrooms, aboverooms, 20, &bestroom);

		if (inrooms[0] != -1) {
			tmp = room = cd_find_room_at_pos(pos, inrooms);

			if (room > 0) {
				player_set_cam_properties_in_bounds(pos, up, look, tmp);
			} else {
				player_set_cam_properties_in_bounds(pos, up, look, inrooms[0]);
			}
		} else if (aboverooms[0] != -1) {
			tmp = room = cd_find_room_at_pos(pos, aboverooms);

			if (room > 0) {
				player_set_cam_properties_out_of_bounds(pos, up, look, tmp);
			} else {
				player_set_cam_properties_out_of_bounds(pos, up, look, aboverooms[0]);
			}
		} else {
			if (bestroom != -1) {
				player_set_cam_properties_out_of_bounds(pos, up, look, bestroom);
			} else {
				player_set_cam_properties_out_of_bounds(pos, up, look, 1);
			}
		}
	}
}
