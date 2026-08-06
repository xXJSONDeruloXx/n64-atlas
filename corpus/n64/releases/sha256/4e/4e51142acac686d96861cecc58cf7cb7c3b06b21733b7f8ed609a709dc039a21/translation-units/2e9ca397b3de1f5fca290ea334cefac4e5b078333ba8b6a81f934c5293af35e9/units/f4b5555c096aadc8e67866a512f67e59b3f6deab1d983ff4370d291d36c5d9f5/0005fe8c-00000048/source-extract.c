/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:d1b99d74a3a6a391dc607c1d2880e7ec74c1f3cf0e23eb4ffab48b20d8ee0314
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=239252 length=169
 */
bool ai_play_temporary_primary_track(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	music_start_temporary_primary(cmd[2]);
	g_Vars.aioffset += 3;

	return false;
}
