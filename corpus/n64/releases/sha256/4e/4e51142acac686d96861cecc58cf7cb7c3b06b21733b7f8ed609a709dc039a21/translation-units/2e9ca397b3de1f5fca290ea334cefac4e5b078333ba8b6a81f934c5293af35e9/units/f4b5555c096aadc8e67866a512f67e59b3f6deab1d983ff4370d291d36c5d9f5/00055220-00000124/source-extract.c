/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:fdb53144fae0338f01fd5e8a0e2153089d56e8f7b180426ea9c50f461e6c6b33
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=80640 length=620
 */
bool ai_if_timer_greater_than(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	f32 value = (u32)((cmd[3] << 8) | cmd[4] | (cmd[2] << 16)) / 60.0f;

	// These two function calls were likely used in a debug print statement
	if (g_Vars.chrdata) {
		chr_get_timer(g_Vars.chrdata);
	}

	if (g_Vars.hovercar) {
		chopper_get_timer(g_Vars.hovercar);
	}

	if ((g_Vars.chrdata && chr_get_timer(g_Vars.chrdata) > value) ||
			(g_Vars.hovercar && chopper_get_timer(g_Vars.hovercar) > value)) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[5]);
	} else {
		g_Vars.aioffset += 6;
	}

	return false;
}
