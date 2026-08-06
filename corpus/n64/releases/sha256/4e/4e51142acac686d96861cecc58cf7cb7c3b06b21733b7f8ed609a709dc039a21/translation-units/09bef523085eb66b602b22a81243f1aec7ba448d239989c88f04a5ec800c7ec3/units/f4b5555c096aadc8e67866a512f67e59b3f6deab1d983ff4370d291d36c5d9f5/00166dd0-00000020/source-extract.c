/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:09bef523085eb66b602b22a81243f1aec7ba448d239989c88f04a5ec800c7ec3
 * unit_id: unit:sha256:279eceb57ffe1ba626c4ebe64e5f06a7c9dffd7449e65fa336ace2ceb6bba2b0
 * primary_source_artifact_sha256: 4683bd7185cc643713080f9d6a72a97a7115408a073cd1c3058297988845588b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/room.c
 * source_byte_range: offset=5715 length=74
 */
struct coord *room_get_pos_ptr(s32 room)
{
	return &g_BgRooms[room].pos;
}
