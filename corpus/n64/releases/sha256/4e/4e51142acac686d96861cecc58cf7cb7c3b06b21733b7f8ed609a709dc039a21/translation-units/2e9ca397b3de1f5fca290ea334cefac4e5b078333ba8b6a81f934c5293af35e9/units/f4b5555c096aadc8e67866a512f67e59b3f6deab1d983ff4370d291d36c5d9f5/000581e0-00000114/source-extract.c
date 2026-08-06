/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:46b157026a5ef43182640dae688b077a745d9425eb19e49bd3bb265a8205bf89
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=114959 length=495
 */
bool ai_move_camera_to_pos(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;

	s32 range = cmd[3] | (cmd[2] << 8);
	s16 height1 = cmd[5] | (cmd[4] << 8);
	s16 rotangle = cmd[7] | (cmd[6] << 8);
	s32 padnum = cmd[9] | (cmd[8] << 8);
	s16 height2 = cmd[11] | (cmd[10] << 8);
	s32 posangle = cmd[13] | (cmd[12] << 8);

	player_prepare_move_camera_to_pos(posangle * BADDTOR(360) / 65536, rotangle * BADDTOR(360) / 65536, range, height1, height2, padnum);

	g_Vars.aioffset += 14;

	return false;
}
