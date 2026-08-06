/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:2b842e2c0e42dff3e8a6bbb408f01b454f1fd4c96aea7ebe0ba441d89d76c933
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=27662 length=403
 */
bool ai_if_los_to_target(void)
{
	if ((g_Vars.chrdata && chr_has_los_to_target(g_Vars.chrdata)) ||
			(g_Vars.hovercar && chopper_check_target_in_fov(g_Vars.hovercar, 64) && chopper_check_target_in_sight(g_Vars.hovercar))) {
		u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[2]);
	} else {
		g_Vars.aioffset += 3;
	}

	return false;
}
