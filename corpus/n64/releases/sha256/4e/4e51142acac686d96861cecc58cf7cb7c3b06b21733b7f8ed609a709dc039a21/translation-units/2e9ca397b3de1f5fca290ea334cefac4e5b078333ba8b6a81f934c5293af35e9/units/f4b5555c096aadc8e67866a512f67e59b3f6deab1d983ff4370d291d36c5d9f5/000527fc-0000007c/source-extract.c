/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:854646ae504442caf51e42a00b7fe97c653faddb65b8f5dbd022074abcdc7e51
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=55669 length=314
 */
bool ai_set_pad_preset_to_target_quadrant(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;

	if (chr_set_pad_preset_to_waypoint_within_target_quadrant(g_Vars.chrdata, cmd[2])) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[3]);
	} else {
		g_Vars.aioffset += 4;
	}

	return false;
}
