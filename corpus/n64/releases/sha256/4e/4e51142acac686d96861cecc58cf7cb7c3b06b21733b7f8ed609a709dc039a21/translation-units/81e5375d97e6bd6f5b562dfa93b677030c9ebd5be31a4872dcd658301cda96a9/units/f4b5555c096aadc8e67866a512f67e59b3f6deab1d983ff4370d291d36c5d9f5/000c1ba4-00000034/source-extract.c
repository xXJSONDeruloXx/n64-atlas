/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:640e5e9cffc24622ca92f0b779d277978e1c86b220e6209ca32fccf1eeed4ec3
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=155241 length=276
 */
void player_move_camera_from_pos_room(struct coord *pos, struct coord *up, struct coord *look, struct coord *frompos, s32 fromroom)
{
	RoomNum fromrooms[2];
	fromrooms[0] = fromroom;
	fromrooms[1] = -1;

	player_move_camera_from_pos_rooms(pos, up, look, frompos, fromrooms);
}
