/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:134fb04e5ea6d3ce6014e9ede64c5cbbdbe78e93a514b48830df4e6b95d3fe10
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=24900 length=201
 */
bool ai_walk_to_pad(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	u16 pad = cmd[3] | (cmd[2] << 8);

	chr_go_to_pad(g_Vars.chrdata, pad, GOPOSFLAG_WALK);
	g_Vars.aioffset += 4;

	return false;
}
