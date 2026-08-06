/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:09bef523085eb66b602b22a81243f1aec7ba448d239989c88f04a5ec800c7ec3
 * unit_id: unit:sha256:6bfcd5782bf792e7d71d671b613f75fff4bf737de2b393a240941bb0cf281b82
 * primary_source_artifact_sha256: 4683bd7185cc643713080f9d6a72a97a7115408a073cd1c3058297988845588b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/room.c
 * source_byte_range: offset=5791 length=149
 */
void room_get_pos(s32 room, struct coord *pos)
{
	pos->x = g_BgRooms[room].pos.x;
	pos->y = g_BgRooms[room].pos.y;
	pos->z = g_BgRooms[room].pos.z;
}
