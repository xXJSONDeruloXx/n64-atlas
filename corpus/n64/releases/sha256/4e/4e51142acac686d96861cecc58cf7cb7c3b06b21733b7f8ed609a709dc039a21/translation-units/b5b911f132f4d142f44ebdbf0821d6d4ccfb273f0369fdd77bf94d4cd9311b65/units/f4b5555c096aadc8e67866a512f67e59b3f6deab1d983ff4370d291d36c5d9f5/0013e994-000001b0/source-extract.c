/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5b911f132f4d142f44ebdbf0821d6d4ccfb273f0369fdd77bf94d4cd9311b65
 * unit_id: unit:sha256:bb491d6b8c4f5a5ac3fa261ae75caca45dc093f81d6c030a3fae29d0aab1c1aa
 * primary_source_artifact_sha256: cfb13a3e3fbe5117eecd10beb5c589e62ef62eeee705870050ed4eda3b883d1f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/wallhit.c
 * source_byte_range: offset=9187 length=990
 */
void wallhit_remove_one(void)
{
	s32 room;
	u32 i;
	bool done = false;

	for (i = 0; !done && i < 3; i++) {
		s32 bestroom = -1;
		s32 bestvalue = -1;

		for (room = 0; room < g_Vars.roomcount; room++) {
			s32 onscreen = room == 0 ? 1 : (g_Rooms[room].flags & ROOMFLAG_ONSCREEN);
			s32 standby = room == 0 ? 1 : (g_Rooms[room].flags & ROOMFLAG_STANDBY);
			bool consider;

			if (i == 0) {
				consider = !onscreen && !standby;
			} else if (i == 1) {
				consider = !onscreen;
			} else {
				consider = true;
			}

			if (consider) {
				if (g_WallhitCountsPerRoom[room] > bestvalue) {
					bestvalue = g_WallhitCountsPerRoom[room];
					bestroom = room;
				}
			}
		}

		if (1);
		if (1);

		if (bestroom != -1) {
			s32 min = bestroom == 0 ? g_MinPropWallhits : g_MinBgWallhitsPerRoom;

			if (g_WallhitCountsPerRoom[bestroom] > min) {
				if (wallhit_remove_one_in_room(bestroom)) {
					done = true;
				}
			}
		}
	}

	if (!done) {
		wallhit_remove_one_in_room(-1);
	}

	if (1);
}
