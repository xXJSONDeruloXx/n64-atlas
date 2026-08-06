/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:d8ed3f8dd4057ca07a1e15303b1bbd7b879ff3b6abc8904ec8c2f9e6ef580615
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=188245 length=255
 */
bool ai_flank(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	u32 angle = (cmd[3] << 16) | (cmd[4] << 8) | cmd[5] | (cmd[2] << 24);
	struct coord pos;

	chr_flank(g_Vars.chrdata, angle, &pos, cmd[7], cmd[6]);

	g_Vars.aioffset += 8;

	return false;
}
