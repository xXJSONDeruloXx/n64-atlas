/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:8ff3eec7eea29893df34d6fedcbb6154798ac0278cd53c7bb32763bc92c60515
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=34855 length=310
 */
bool ai_if_target_out_of_fov_left(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;

	if (chr_get_angle_to_target(g_Vars.chrdata) > cmd[2] * BADDTOR(360) * (1.0f / 256.0f)) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[3]);
	} else {
		g_Vars.aioffset += 4;
	}

	return false;
}
