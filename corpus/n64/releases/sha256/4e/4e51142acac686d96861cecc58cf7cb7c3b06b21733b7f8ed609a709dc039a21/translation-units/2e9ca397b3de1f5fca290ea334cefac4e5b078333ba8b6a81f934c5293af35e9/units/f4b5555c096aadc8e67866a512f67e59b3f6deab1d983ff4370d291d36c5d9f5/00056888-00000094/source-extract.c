/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:4692e7511bd3016a906543aa90cc2f9f46ec106108a1038dbdbca6dab1a24565
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=97115 length=306
 */
bool ai_if_object_sound_volume_less_than(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	s16 value = cmd[4] | (cmd[3] << 8);

	if (ps_get_volume((s8)cmd[2]) < value) {
		g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[5]);
	} else {
		g_Vars.aioffset += 6;
	}

	return false;
}
