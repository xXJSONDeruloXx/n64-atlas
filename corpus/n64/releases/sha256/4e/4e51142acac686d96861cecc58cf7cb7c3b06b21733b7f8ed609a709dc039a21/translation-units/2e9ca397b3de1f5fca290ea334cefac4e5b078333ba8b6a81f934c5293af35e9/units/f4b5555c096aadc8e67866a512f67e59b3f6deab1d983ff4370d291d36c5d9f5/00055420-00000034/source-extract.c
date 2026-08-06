/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:0699d01d9248eda445df20a69b8543cca5d4d23f593838eaeaea636a303a74ea
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=81839 length=114
 */
bool ai_stop_countdown_timer(void)
{
	countdown_timer_set_running(false);
	g_Vars.aioffset += 2;

	return false;
}
