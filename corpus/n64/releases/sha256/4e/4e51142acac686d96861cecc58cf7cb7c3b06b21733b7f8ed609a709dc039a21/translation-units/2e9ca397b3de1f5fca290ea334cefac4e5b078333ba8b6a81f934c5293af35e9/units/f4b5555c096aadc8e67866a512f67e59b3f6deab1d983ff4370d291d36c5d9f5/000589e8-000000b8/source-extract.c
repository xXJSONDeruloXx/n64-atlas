/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:039ab5ce7589c830f81f1d99e9b8416cde47f5bed0588c9502adf18a998bb087
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=120298 length=492
 */
bool ai_set_lights(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	u16 padnum = cmd[3] | (cmd[2] << 8);
	s32 roomnum = chr_get_pad_room(g_Vars.chrdata, padnum);

	if (roomnum >= 0) {
		switch (cmd[4]) {
		case LIGHTOP_TURNOFF:
			room_set_lights_on(roomnum, false);
			break;
		case LIGHTOP_TURNON:
			room_set_lights_on(roomnum, true);
			break;
		default:
			room_set_light_op(roomnum, cmd[4], cmd[5], cmd[6], TICKS(cmd[7]));
			break;
		}
	}

	g_Vars.aioffset += 11;

	return false;
}
