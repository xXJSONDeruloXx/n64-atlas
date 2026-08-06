/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:69f6450d30434bbdd161881dd73c3ec07820d0b6673c0af6383e7c51ecef3ac6
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=94463 length=282
 */
bool ai_set_channel_volume(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	s16 volume = cmd[4] | (cmd[3] << 8);
	u16 volchangetimer60 = cmd[6] | (cmd[5] << 8);

	ps_modify((s8)cmd[2], volume, -1, NULL, volchangetimer60, 2500, 3000, 0);

	g_Vars.aioffset += 7;

	return false;
}
