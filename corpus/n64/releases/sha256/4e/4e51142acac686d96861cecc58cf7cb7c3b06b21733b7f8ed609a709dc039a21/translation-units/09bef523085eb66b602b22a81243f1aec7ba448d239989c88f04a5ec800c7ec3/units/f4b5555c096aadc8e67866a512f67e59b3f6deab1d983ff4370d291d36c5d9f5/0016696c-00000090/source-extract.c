/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:09bef523085eb66b602b22a81243f1aec7ba448d239989c88f04a5ec800c7ec3
 * unit_id: unit:sha256:7bfd43508c8eac168681df17f74c1eb6796827da32778236ad32f5078c0d3a07
 * primary_source_artifact_sha256: 4683bd7185cc643713080f9d6a72a97a7115408a073cd1c3058297988845588b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/room.c
 * source_byte_range: offset=2450 length=234
 */
void room_free_mtx(s32 index)
{
	if (g_RoomMtxLinkedRooms[index] != -1) {
		room_unlink_mtx(index, g_RoomMtxLinkedRooms[index]);
	}

	g_RoomMtxAges[index] = NUM_GFXTASKS;
	g_RoomMtxBaseRooms[index] = -1;
	g_RoomMtxScales[index] = 1;
}
