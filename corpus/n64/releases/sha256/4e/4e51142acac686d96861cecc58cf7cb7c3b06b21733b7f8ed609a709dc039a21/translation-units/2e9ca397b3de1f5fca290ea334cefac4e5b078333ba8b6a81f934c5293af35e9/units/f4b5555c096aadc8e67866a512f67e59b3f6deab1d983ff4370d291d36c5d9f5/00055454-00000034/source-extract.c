/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:812ec76c2ec5468272f81cdf5b8256b67599cccee9e8a1389c1be6afab4405d3
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=81976 length=114
 */
bool ai_start_countdown_timer(void)
{
	countdown_timer_set_running(true);
	g_Vars.aioffset += 2;

	return false;
}
