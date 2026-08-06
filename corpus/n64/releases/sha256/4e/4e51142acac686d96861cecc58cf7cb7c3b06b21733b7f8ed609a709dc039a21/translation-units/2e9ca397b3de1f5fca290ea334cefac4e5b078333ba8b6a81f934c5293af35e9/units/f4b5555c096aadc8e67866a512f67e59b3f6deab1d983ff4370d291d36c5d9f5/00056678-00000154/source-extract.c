/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:b4e15c3b0a4ca455147cea7d04253c9d72134d04acc355dd13472ca997719cfb
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=96139 length=623
 */
bool ai_bind_channel_to_entity(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	u16 volchangetimer60 = cmd[5] | (cmd[4] << 8);
	u16 dist2 = cmd[7] | (cmd[6] << 8);
	u16 dist3 = cmd[9] | (cmd[8] << 8);

	if (cmd[10] == 0) {
		struct defaultobj *obj = obj_find_by_tag_id(cmd[3]);

		if (obj && obj->prop) {
			ps_modify((s8)cmd[2], -1, -1, obj->prop, volchangetimer60, dist2, dist3, 0);
		}
	} else {
		struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[3]);

		if (chr && chr->prop) {
			ps_modify((s8)cmd[2], -1, -1, chr->prop, volchangetimer60, dist2, dist3, 0);
		}
	}

	g_Vars.aioffset += 11;

	return false;
}
