/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:422654cd007b0fd20e6b41aeab3908bbcfb5bd256324a9004bb1167742a4bd46
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=100343 length=269
 */
bool ai_end_level(void)
{
	if (debug_allow_end_level()) {
		if (g_IsTitleDemo) {
			main_change_to_stage(STAGE_TITLE);
		} else if (g_Vars.autocutplaying) {
			g_Vars.autocutfinished = true;
		} else {
			func0000e990();
		}
	}

	g_Vars.aioffset += 2;

	return false;
}
