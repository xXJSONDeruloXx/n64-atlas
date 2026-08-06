/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:d369c9887465e7e9bd80982b1ae9e87bf9179730f65b4872bd55ce198d6b8e3e
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=81444 length=139
 */
bool ai_hide_countdown_timer(void)
{
	countdown_timer_set_visible(COUNTDOWNTIMERREASON_AI, false);
	g_Vars.aioffset += 2;

	return false;
}
