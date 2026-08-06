/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:af58db786e02a95a76ed999b55f57568ba1e1030e6b4b39ebd0595109e9f10f5
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=121567 length=242
 */
bool bg_test_pos_in_room(struct coord *pos, RoomNum roomnum)
{
	if (g_Rooms[roomnum].flags & ROOMFLAG_COMPLICATEDPORTALS) {
		return bg_test_pos_in_room_expensive(pos, roomnum);
	} else {
		return bg_test_pos_in_room_cheap(pos, roomnum);
	}
}
