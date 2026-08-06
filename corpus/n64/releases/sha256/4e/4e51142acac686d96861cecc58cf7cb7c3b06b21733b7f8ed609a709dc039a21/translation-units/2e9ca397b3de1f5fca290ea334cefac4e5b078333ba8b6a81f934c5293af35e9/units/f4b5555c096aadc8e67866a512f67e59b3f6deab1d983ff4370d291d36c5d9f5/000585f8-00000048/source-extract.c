/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:1e60c1c95c88f2c6cb1574d057a6edcdb9cef13868def958dbbf7732e1ac090a
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=117610 length=151
 */
bool ai_play_cutscene_track(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	music_start_cutscene(cmd[2]);
	g_Vars.aioffset += 3;

	return false;
}
