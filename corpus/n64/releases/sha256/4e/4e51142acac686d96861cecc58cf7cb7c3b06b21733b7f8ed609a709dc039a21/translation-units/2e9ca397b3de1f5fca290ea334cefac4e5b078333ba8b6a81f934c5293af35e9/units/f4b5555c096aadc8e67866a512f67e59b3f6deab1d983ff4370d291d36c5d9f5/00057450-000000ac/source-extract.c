/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:c18f1977d86df06917c8cda260ae0a3460e14fac3a19cc9a8a68f6269c063a84
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=105575 length=471
 */
bool ai_move_camera_to_preset(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct tag *tag = tag_find_by_id(cmd[2]);

	if (tag) {
		s32 cmdindex = setup_get_cmd_index_by_tag(tag);

		if (cmdindex >= 0) {
			struct camerapresetobj *preset = (struct camerapresetobj *) setup_get_cmd_by_index(cmdindex + tag->cmdoffset);
			player_prepare_move_camera_to_preset(preset, cmd[4] | (cmd[3] << 8), cmd[6] | (cmd[5] << 8));
		}
	}

	g_Vars.aioffset += 7;

	return false;
}
