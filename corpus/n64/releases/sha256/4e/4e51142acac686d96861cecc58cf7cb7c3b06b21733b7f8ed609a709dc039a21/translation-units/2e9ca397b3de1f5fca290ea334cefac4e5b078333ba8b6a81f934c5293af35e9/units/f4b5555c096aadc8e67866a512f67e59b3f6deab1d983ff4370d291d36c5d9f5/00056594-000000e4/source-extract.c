/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:8cab4d16eabf0dcb450874d2d24b8cc6f674f7de9c876315ae0d4c22e639d598
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=95535 length=581
 */
bool ai_bind_channel_to_object_repeating(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct defaultobj *obj = obj_find_by_tag_id(cmd[3]);
	u16 reqvolchangetimer60 = cmd[5] | (cmd[4] << 8);
	u16 dist2 = cmd[7] | (cmd[6] << 8);
	u16 dist3 = cmd[9] | (cmd[8] << 8);

	if (obj && obj->prop) {
		s32 volchangetimer60;

		if (reqvolchangetimer60 == 0) {
			volchangetimer60 = -1;
		} else {
			volchangetimer60 = reqvolchangetimer60;
		}

		ps_modify((s8)cmd[2], -1, -1, obj->prop, volchangetimer60, dist2, dist3, PSFLAG_REPEATING);
	}

	g_Vars.aioffset += 10;

	return false;
}
