/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:84800d80ac685f3e7554f8df3e90743909027379cfb7e3f0a392b0a1e11236d0
 * unit_id: unit:sha256:ab05a1a811a5f99c01bc35f21d0944567d68cde7e131c9e4efd04c79ff071cea
 * primary_source_artifact_sha256: 4c9963e4b9a95c46bc387997d4df57e7015fd48c74eca04e0c30059354356b21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botact.c
 * source_byte_range: offset=11784 length=312
 */
void botact_get_rocket_next_step_pos(u16 padnum, struct coord *pos)
{
	struct pad pad;
	RoomNum rooms[2];

	pad_unpack(padnum, PADFIELD_ROOM | PADFIELD_POS, &pad);

	rooms[0] = pad.room;
	rooms[1] = -1;

	pos->x = pad.pos.x;
	pos->y = cd_find_ground_at_pos_ct(&pad.pos, rooms, 0, 0) + 150;
	pos->z = pad.pos.z;
}
