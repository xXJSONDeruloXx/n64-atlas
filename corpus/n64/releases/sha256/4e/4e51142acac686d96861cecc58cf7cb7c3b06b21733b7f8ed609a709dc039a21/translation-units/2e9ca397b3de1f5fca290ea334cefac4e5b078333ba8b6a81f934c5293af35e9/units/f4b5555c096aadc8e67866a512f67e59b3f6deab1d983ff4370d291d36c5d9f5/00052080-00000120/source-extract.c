/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:4d932231aff6d8a50d6e040486d5e2da33693378cce46df4c20c3fcf8b7048b2
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=50637 length=660
 */
bool ai_object_move_to_pad(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct defaultobj *obj = obj_find_by_tag_id(cmd[2]);
	u16 padnum = cmd[4] | (cmd[3] << 8);
	Mtxf matrix;
	struct pad pad;
	RoomNum rooms[2];

	if (obj && obj->prop) {
		pad_unpack(padnum, PADFIELD_POS | PADFIELD_LOOK | PADFIELD_UP | PADFIELD_ROOM, &pad);
		mtx00016d58(&matrix,
				0, 0, 0,
				-pad.look.x, -pad.look.y, -pad.look.z,
				pad.up.x, pad.up.y, pad.up.z);

		if (obj->model) {
			mtx00015f04(obj->model->scale, &matrix);
		}

		rooms[0] = pad.room;
		rooms[1] = -1;
		obj_place_3d(obj, &pad.pos, &matrix, rooms, &pad.pos);
	}

	g_Vars.aioffset += 5;

	return false;
}
