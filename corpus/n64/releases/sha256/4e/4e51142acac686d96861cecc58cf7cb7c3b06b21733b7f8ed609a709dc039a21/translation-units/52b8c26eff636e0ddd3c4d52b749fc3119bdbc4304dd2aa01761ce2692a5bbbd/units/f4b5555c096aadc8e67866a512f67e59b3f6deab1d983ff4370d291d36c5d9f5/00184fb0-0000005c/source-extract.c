/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52b8c26eff636e0ddd3c4d52b749fc3119bdbc4304dd2aa01761ce2692a5bbbd
 * unit_id: unit:sha256:215d3e4fd7e5f82b9615424c75b8226b1a8c12692768933d40d61ddc23b190d6
 * primary_source_artifact_sha256: 30be2f2736782e4cb9b5d2f628dd0affea5ed23cf0328c3b3bdb95435f4bee21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/scenarios.c
 * source_byte_range: offset=7503 length=188
 */
char *mp_menu_text_scenario_short_name(struct menuitem *item)
{
	sprintf(g_StringPointer, "%s\n", lang_get(g_MpScenarioOverviews[g_MpSetup.scenario].shortname));
	return g_StringPointer;
}
