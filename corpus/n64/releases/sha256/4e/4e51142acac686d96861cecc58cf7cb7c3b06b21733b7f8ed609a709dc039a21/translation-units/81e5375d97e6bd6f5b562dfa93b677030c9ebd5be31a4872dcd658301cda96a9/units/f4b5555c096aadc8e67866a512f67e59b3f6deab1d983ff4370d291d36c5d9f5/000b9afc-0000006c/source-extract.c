/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:be72548802420617df04c582ef4b9367e484e00233ac634c4616161521b01350
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=50376 length=301
 */
void player_end_cutscene(void)
{
	if (g_IsTitleDemo) {
		main_change_to_stage(STAGE_TITLE);
	} else if (g_Vars.autocutplaying) {
		g_Vars.autocutfinished = true;
	} else {
		player_set_tick_mode(TICKMODE_NORMAL);
		g_PlayerTriggerGeFadeIn = false;
		bmove_set_mode_for_all_players(MOVEMODE_WALK);
	}
}
