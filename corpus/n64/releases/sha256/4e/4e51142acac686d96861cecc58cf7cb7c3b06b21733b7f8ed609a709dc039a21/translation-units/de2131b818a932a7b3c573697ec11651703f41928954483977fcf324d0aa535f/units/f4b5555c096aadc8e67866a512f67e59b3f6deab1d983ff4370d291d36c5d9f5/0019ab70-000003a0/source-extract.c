/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de2131b818a932a7b3c573697ec11651703f41928954483977fcf324d0aa535f
 * unit_id: unit:sha256:f43d2a4387fe815c096465c0025ad1f48bca9810a6729d2679c43bc254399b63
 * primary_source_artifact_sha256: 9b35b02c1389febb83c9713da45c6704ba7d7857a4ca0d66537455400d6352fc
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botroom.c
 * source_byte_range: offset=1826 length=2413
 */
bool botroom_find_pos(RoomNum room, struct coord *pos, f32 *angleptr, s32 *padnumptr, s32 *covernumptr)
{
	s32 i;
	struct waypoint *waypoint;
	s32 waypointnum;
	s32 covernums[40];
	s32 covercount;
	struct cover cover;
	RoomNum rooms[2];
	s32 padnums[40];
	s32 padcount;
	s32 totalcount;
	struct pad pad;
	bool sp54;
	bool sp50;
	s32 count;

	covercount = 0;
	padcount = 0;

	sp50 = 0;

	rooms[0] = room;
	rooms[1] = -1;

	totalcount = 0;

	do {
		sp54 = false;
		count = cover_get_count();

		for (i = 0; i < count; i++) {
			if (cover_unpack(i, &cover) && !cover_is_special(&cover) && array_intersects(cover.rooms, rooms)) {
				if (sp50 && (cover.flags & COVERFLAG_AIBOTINUSE)) {
					cover_unset_flag(i, COVERFLAG_AIBOTINUSE);
					covernums[covercount] = i;
					covercount++;
					totalcount++;
				} else if ((cover.flags & COVERFLAG_AIBOTINUSE) == 0) {
					covernums[covercount] = i;
					covercount++;
					totalcount++;
				} else {
					sp54 = true;
				}

				if (covercount >= ARRAYCOUNT(covernums)) {
					break;
				}
			}
		}

		if (g_StageSetup.waypoints != NULL) {
			count = g_Rooms[room].numwaypoints;

			for (i = 0; i < count; i++) {
				waypointnum = g_Vars.waypointnums[g_Rooms[room].firstwaypoint + i];
				waypoint = &g_StageSetup.waypoints[waypointnum];

				pad_unpack(waypoint->padnum, PADFIELD_FLAGS, &pad);

				if (sp50 && (pad.flags & PADFLAG_AIBOTINUSE)) {
					pad_unset_flag(waypoint->padnum, PADFLAG_AIBOTINUSE);
					padnums[padcount] = waypoint->padnum;
					padcount++;
					totalcount++;
				} else if ((pad.flags & PADFLAG_AIBOTINUSE) == 0) {
					padnums[padcount] = waypoint->padnum;
					padcount++;
					totalcount++;
				} else {
					sp54 = true;
				}

				if (padcount >= ARRAYCOUNT(padnums)) {
					break;
				}
			}
		}

		if (1);

		sp50 = sp54;
	} while (sp54 && !totalcount);

	if (!totalcount) {
		return false;
	}

	i = random() % totalcount;

	if (i < covercount) {
		cover_unpack(covernums[i], &cover);

		pos->x = cover.pos->x;
		pos->y = cover.pos->y;
		pos->z = cover.pos->z;

		*angleptr = atan2f(cover.look->z, cover.look->x);
		*padnumptr = -1;
		*covernumptr = covernums[i];
	} else {
		i -= covercount;
		pad_unpack(padnums[i], PADFIELD_POS | PADFIELD_LOOK, &pad);

		pos->x = pad.pos.x;
		pos->y = pad.pos.y;
		pos->z = pad.pos.z;

		*angleptr = atan2f(pad.look.z, pad.look.x);
		*padnumptr = padnums[i];
		*covernumptr = -1;
	}

	return true;
}
