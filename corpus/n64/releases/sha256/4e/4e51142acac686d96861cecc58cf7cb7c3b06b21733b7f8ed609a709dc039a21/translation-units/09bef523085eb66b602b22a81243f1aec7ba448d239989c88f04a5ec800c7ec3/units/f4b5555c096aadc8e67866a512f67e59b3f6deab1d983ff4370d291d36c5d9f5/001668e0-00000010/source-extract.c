/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:09bef523085eb66b602b22a81243f1aec7ba448d239989c88f04a5ec800c7ec3
 * unit_id: unit:sha256:a431a6258b58b28f6ced52c1ca2910851cd1ab11969a695a1538527e9e5451a7
 * primary_source_artifact_sha256: 4683bd7185cc643713080f9d6a72a97a7115408a073cd1c3058297988845588b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/room.c
 * source_byte_range: offset=2106 length=92
 */
void room_set_last_for_offset(s32 room)
{
	g_Vars.currentplayer->lastroomforoffset = room;
}
