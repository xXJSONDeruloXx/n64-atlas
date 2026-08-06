/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:11027551d248ff94179244e0d407d5744961550efe15f7569a30119782604bde
 * unit_id: unit:sha256:cc5b1a9f19dee89a7e38924848253bf45ab8d9f30a1be47b5996ae172d99cc7e
 * primary_source_artifact_sha256: 2cb843c1c12bb35f067dd828b4e3e960b8426db6918500a33a122690c1e2bd24
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dyntex.c
 * source_byte_range: offset=9455 length=347
 */
void dyntex_set_current_room(RoomNum roomnum)
{
	s32 i;

	if (roomnum >= 0) {
		for (i = 0; i < g_DyntexRoomsCount; i++) {
			if (g_DyntexRooms[i].roomnum == roomnum) {
				return;
			}
		}
	}

	if (g_DyntexRooms != NULL) {
		g_DyntexRoomPopulated = false;
		g_DyntexTypePopulated = false;
		g_DyntexCurRoom = roomnum;
		g_DyntexCurType = -1;
	}
}
