/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:e103756d7e30b53c87b4aa1fa1e208808d364a3d96ca5858d4f5d0a1ee5ab82b
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=35478 length=272
 */
bool ai_if_target_out_of_fov(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;

	if (!chr_is_target_in_fov(g_Vars.chrdata, cmd[2], 0)) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[3]);
	} else {
		g_Vars.aioffset += 4;
	}

	return false;
}
