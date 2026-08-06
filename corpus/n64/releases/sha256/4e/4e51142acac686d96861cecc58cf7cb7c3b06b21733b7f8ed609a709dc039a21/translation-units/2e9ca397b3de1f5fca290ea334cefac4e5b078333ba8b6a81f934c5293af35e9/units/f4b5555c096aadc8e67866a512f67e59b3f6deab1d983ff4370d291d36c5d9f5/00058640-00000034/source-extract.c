/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:6270d1462ca6b409acb15fd449454876e2c019f866d74f1ce9c0acb3132acbe6
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=117784 length=99
 */
bool ai_stop_cutscene_track(void)
{
	g_Vars.aioffset += 2;
	music_end_cutscene();

	return false;
}
