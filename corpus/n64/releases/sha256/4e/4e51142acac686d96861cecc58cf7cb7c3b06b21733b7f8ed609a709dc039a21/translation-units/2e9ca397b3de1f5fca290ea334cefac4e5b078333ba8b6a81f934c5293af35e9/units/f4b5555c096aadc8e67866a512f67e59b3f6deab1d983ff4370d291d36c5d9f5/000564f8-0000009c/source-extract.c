/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:90fd9125058d4b85b4b85968c7d22fe27d342afbf737c944a3382c5b6c73a7b0
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=95180 length=332
 */
bool ai_bind_channel_to_object(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct defaultobj *obj = obj_find_by_tag_id(cmd[3]);
	u16 volchangetimer60 = cmd[5] | (cmd[4] << 8);

	if (obj && obj->prop) {
		ps_modify((s8)cmd[2], -1, -1, obj->prop, volchangetimer60, 2500, 3000, 0);
	}

	g_Vars.aioffset += 6;

	return false;
}
