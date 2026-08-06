/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:bd14d890f80e1125b6bad74319ecb4d66318492f0e5343b97d87c8e71848a3cd
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=29037 length=401
 */
bool ai_if_nearly_in_targets_sight(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	u32 distance = (cmd[3] << 16) | (cmd[4] << 8) | cmd[5] | (cmd[2] << 24);

	if (chr_is_nearly_in_targets_sight(g_Vars.chrdata, distance)) {
		cmd = g_Vars.ailist + g_Vars.aioffset;
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[6]);
	} else {
		g_Vars.aioffset += 7;
	}

	return false;
}
