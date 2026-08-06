/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:f469b5abbec2a0a9c06de8267f47068ca0e4fb6ce5ace7fae241d20cc8d042d4
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=209725 length=148
 */
bool ai_configure_rain(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	weather_configure_rain(cmd[2]);
	g_Vars.aioffset += 3;

	return false;
}
