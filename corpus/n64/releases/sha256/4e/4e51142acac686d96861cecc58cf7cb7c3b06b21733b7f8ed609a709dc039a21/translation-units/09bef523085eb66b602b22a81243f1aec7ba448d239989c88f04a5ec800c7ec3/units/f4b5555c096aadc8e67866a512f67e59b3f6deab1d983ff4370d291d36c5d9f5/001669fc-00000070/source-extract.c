/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:09bef523085eb66b602b22a81243f1aec7ba448d239989c88f04a5ec800c7ec3
 * unit_id: unit:sha256:4df8f44d48ccb818ed511243a56d8a746173b63403f680a96c419c8d8e1a5d3e
 * primary_source_artifact_sha256: 4683bd7185cc643713080f9d6a72a97a7115408a073cd1c3058297988845588b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/room.c
 * source_byte_range: offset=2686 length=188
 */
s32 room_allocate_mtx(void)
{
	s32 i;

	for (i = 0; i < g_RoomMtxNumSlots; i++) {
		if (g_RoomMtxAges[i] >= NUM_GFXTASKS && g_RoomMtxBaseRooms[i] == -1) {
			return i;
		}
	}

	return 0;
}
