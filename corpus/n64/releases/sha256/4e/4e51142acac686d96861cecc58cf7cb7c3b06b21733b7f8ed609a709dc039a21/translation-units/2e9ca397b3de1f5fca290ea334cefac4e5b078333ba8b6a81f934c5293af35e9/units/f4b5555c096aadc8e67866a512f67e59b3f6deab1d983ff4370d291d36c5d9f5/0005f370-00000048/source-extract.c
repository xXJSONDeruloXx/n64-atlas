/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:91b29ac086e21a472b2915fb8fc620d5816f9ee8f109d5a6ad0aea35cd84daed
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=233294 length=149
 */
bool ai_set_passive_mode(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	bgun_set_passive_mode(cmd[2]);
	g_Vars.aioffset += 3;

	return false;
}
