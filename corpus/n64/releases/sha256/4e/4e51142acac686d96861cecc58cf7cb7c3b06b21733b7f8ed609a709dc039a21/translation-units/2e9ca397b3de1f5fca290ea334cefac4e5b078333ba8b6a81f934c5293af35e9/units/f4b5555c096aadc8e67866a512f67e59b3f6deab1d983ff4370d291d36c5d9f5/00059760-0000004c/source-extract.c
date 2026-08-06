/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:4e2e31e7f1e852f1c1f8806869bea899bfe18b2e85a4e0ca2fda114910668160
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=129528 length=154
 */
bool ai_go_to_cover(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	chr_go_to_cover(g_Vars.chrdata, cmd[2]);
	g_Vars.aioffset += 3;

	return false;
}
