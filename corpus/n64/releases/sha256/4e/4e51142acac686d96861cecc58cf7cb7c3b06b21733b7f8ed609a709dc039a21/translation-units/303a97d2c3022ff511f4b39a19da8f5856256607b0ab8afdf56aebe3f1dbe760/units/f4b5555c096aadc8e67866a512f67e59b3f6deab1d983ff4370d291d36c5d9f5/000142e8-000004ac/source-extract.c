/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:303a97d2c3022ff511f4b39a19da8f5856256607b0ab8afdf56aebe3f1dbe760
 * unit_id: unit:sha256:81c3fe2ab4904fae6c9a159807ebf1657b8539471ec3a1ca5b4aaa5dfbdfcfab
 * primary_source_artifact_sha256: 14e160b11d410b314d1601c826055b69ba3ad645db7b61663542f435210b0b13
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/setupcover.c
 * source_byte_range: offset=524 length=2785
 */
void setup_prepare_cover(void)
{
	s32 i;
	s32 numcovers = g_PadsFile->numcovers;
	RoomNum *roomsptr;
	f32 scale = 1;
	struct coord aimpos;
	struct cover cover;
	u16 specialcovernums[1024];
	RoomNum inrooms[21];
	RoomNum aboverooms[21];

	g_CoverFlags = memp_alloc(ALIGN16(numcovers * sizeof(g_CoverFlags[0])), MEMPOOL_STAGE);
	g_CoverRooms = memp_alloc(ALIGN16(numcovers * sizeof(g_CoverRooms[0])), MEMPOOL_STAGE);
	g_CoverCandidates = memp_alloc(ALIGN16(numcovers * sizeof(g_CoverCandidates[0])), MEMPOOL_STAGE);

	g_NumSpecialCovers = 0;
	g_SpecialCoverNums = NULL;

	if (g_CoverFlags && g_CoverRooms && g_CoverCandidates) {
		for (i = 0; i < numcovers; i++) {
			roomsptr = NULL;
			g_CoverFlags[i] = 0;

			if (cover_unpack(i, &cover)
					&& (cover.look->x != 0.0f || cover.look->y != 0.0f || cover.look->z != 0.0f)) {
				if (cover_is_special(&cover)) {
					specialcovernums[g_NumSpecialCovers] = i;
					g_NumSpecialCovers++;
				}

				cover.pos->x *= scale;
				cover.pos->y *= scale;
				cover.pos->z *= scale;

				if (cover.look->x == 1.0f && cover.look->y == 1.0f && cover.look->z == 1.0f) {
					g_CoverFlags[i] |= COVERFLAG_OMNIDIRECTIONAL;
				} else if (!cover_is_special(&cover)) {
					struct coord *look = cover.look;
					look->y = 0;
					guNormalize(&look->x, &look->y, &look->z);
				}

				// Find room
				bg_find_rooms_by_pos(cover.pos, inrooms, aboverooms, 20, NULL);

				if (inrooms[0] != -1) {
					roomsptr = inrooms;
				} else if (aboverooms[0] != -1) {
					roomsptr = aboverooms;
				}

				g_CoverRooms[i] = -1;

				if (roomsptr != NULL) {
					s32 room = cd_find_room_at_pos(cover.pos, roomsptr);

					if (room > 0) {
						g_CoverRooms[i] = (RoomNum)room;
					} else {
						g_CoverRooms[i] = roomsptr[0];
					}
				}

				// Determine if aim is in the same room or not
				if (g_CoverRooms[i] < 0) {
					g_CoverFlags[i] |= COVERFLAG_AIMSAMEROOM;
				} else if ((g_CoverFlags[i] & COVERFLAG_OMNIDIRECTIONAL) == 0) {
					aimpos.x = cover.pos->x + cover.look->f[0] * 600;
					aimpos.y = cover.pos->y;
					aimpos.z = cover.pos->z + cover.look->f[2] * 600;

					bg_find_rooms_by_pos(&aimpos, inrooms, aboverooms, 20, NULL);

					if (inrooms[0] != -1) {
						roomsptr = inrooms;
					} else if (aboverooms[0] != -1) {
						roomsptr = aboverooms;
					}

					if (roomsptr) {
						s32 aimroom = cd_find_room_at_pos(&aimpos, roomsptr);

						if (aimroom > 0) {
							g_CoverFlags[i] |= (g_CoverRooms[i] == (RoomNum)aimroom) ? COVERFLAG_AIMSAMEROOM : COVERFLAG_AIMDIFFROOM;
						} else {
							g_CoverFlags[i] |= (g_CoverRooms[i] == roomsptr[0]) ? COVERFLAG_AIMSAMEROOM : COVERFLAG_AIMDIFFROOM;
						}
					} else {
						g_CoverFlags[i] |= COVERFLAG_AIMDIFFROOM;
					}
				}
			}
		}

		cover_allocate_special(specialcovernums);
	}
}
