/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:3e8d473fa1a0eba3a481091925e4102041a82d3e168fd4544cc296fe79f28e43
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=31857 length=432
 */
void lights_tick_perfect_darkness(void)
{
	if (g_Vars.tickmode != g_LightsPrevTickMode) {
		if (TICKMODE_CUTSCENE == g_Vars.tickmode && TICKMODE_CUTSCENE != g_LightsPrevTickMode) {
			lights_configure_for_perfect_darkness_cutscene();
		} else if (TICKMODE_NORMAL == g_Vars.tickmode && TICKMODE_NORMAL != g_LightsPrevTickMode) {
			lights_configure_for_perfect_darkness_gameplay();
		}

		g_LightsPrevTickMode = g_Vars.tickmode;
	}
}
