/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:7429faf893ca324f38e7784e8f8e57244856fb21e67214a4ee6b1fdcd4c752ba
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=235464 length=224
 */
bool ai_set_room_flag(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	RoomNum roomnum = cmd[3] | cmd[2] << 8;
	s16 flag = cmd[5] | cmd[4] << 8;

	g_Rooms[roomnum].flags |= flag;

	g_Vars.aioffset += 6;

	return false;
}
