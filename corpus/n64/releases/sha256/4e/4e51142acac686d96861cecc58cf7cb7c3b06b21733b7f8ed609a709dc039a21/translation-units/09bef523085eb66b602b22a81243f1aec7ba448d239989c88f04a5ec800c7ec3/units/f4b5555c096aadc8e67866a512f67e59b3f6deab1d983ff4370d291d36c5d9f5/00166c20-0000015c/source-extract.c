/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:09bef523085eb66b602b22a81243f1aec7ba448d239989c88f04a5ec800c7ec3
 * unit_id: unit:sha256:b0df5538e87edd403948847b7ec1e4802ada4542dff8d99925d273399f04833c
 * primary_source_artifact_sha256: 4683bd7185cc643713080f9d6a72a97a7115408a073cd1c3058297988845588b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/room.c
 * source_byte_range: offset=4577 length=816
 */
s32 room_touch_mtx(s32 roomnum)
{
	s32 index = g_Rooms[roomnum].roommtxindex;
	Mtxf mtx;

	if (index == -1
			|| g_Vars.currentplayer->lastroomforoffset != g_RoomMtxBaseRooms[index]
			|| g_RoomMtxScales[index] != var8005ef10[0]) {
		// There's no cache for this room or it's invalid.
		// Unlink the old cache item if any and create a new one.
		if (index != -1) {
			room_unlink_mtx(index, roomnum);
		}

		index = room_allocate_mtx();

		room_link_mtx(index, roomnum);
		g_RoomMtxAges[index] = 0;
	} else {
		// The room has an existing, valid cache entry.
		g_RoomMtxAges[index] = 0;
		return index;
	}

	g_RoomMtxBaseRooms[index] = g_Vars.currentplayer->lastroomforoffset;
	g_RoomMtxScales[index] = var8005ef10[0];

	room_populate_mtx(&mtx, roomnum);
	mtx_f2l(&mtx, &g_RoomMtxMatrices[index]);

	return index;
}
