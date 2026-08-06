/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:6d041431fd57e2b378b687119daa37d5e18bf9b4477d680543df383f4c870465
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=510497 length=1832
 */
void doors_check_automatic(void)
{
	struct prop *doorprop;
	s16 *propnumptr;
	s16 propnums[256];

	room_get_props(g_Vars.currentplayer->prop->rooms, propnums, 256);
	propnumptr = propnums;

	while (*propnumptr >= 0) {
		doorprop = &g_Vars.props[*propnumptr];

		if (doorprop->type == PROPTYPE_DOOR) {
			struct doorobj *door = doorprop->door;

			if ((door->doorflags & DOORFLAG_AUTOMATIC)
					&& door_is_unlocked(g_Vars.currentplayer->prop, doorprop)
					&& (door->mode == DOORMODE_CLOSING || (door->mode == DOORMODE_IDLE && door->frac <= 0))) {
				bool canopen = false;
				struct defaultobj *obj = NULL;
				bool isbike = false;
				struct doorobj *sibling;

				if (g_Vars.currentplayer->bondmovemode == MOVEMODE_GRAB) {
					obj = bmove_get_grabbed_prop()->obj;
				} else if (g_Vars.currentplayer->bondmovemode == MOVEMODE_BIKE) {
					obj = bmove_get_hoverbike()->obj;
					isbike = true;
				}

				if ((pos_is_in_front_of_door(&g_Vars.currentplayer->prop->pos, door) != vector_is_in_front_of_door(door, &g_Vars.currentplayer->bond2.theta)) != 0) {
					canopen = door_is_pos_in_range(door, &g_Vars.currentplayer->prop->pos, 0, isbike);

					if (!canopen && obj) {
						canopen = door_is_obj_in_range(door, obj, isbike);
					}
				}

				sibling = door->sibling;

				while (sibling && sibling != door && !canopen) {
					if ((pos_is_in_front_of_door(&g_Vars.currentplayer->prop->pos, sibling) != vector_is_in_front_of_door(sibling, &g_Vars.currentplayer->bond2.theta)) != 0) {
						canopen = door_is_pos_in_range(sibling, &g_Vars.currentplayer->prop->pos, 0, isbike);

						if (!canopen && obj) {
							canopen = door_is_obj_in_range(door, obj, isbike);
						}
					}

					sibling = sibling->sibling;
				}

				if (canopen) {
					doors_request_mode(door, DOORMODE_OPENING);
				}
			}
		}

		propnumptr++;
	}
}
