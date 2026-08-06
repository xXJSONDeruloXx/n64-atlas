/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:b06a0a44b9a64a68a82a3772e611cd210bcd85a588b987ebd54b183b73f6badc
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=78936 length=207
 */
bool ai_restart_timer(void)
{
	if (g_Vars.chrdata) {
		chr_restart_timer(g_Vars.chrdata);
	} else if (g_Vars.hovercar) {
		chopper_restart_timer(g_Vars.hovercar);
	}

	g_Vars.aioffset += 2;

	return false;
}
