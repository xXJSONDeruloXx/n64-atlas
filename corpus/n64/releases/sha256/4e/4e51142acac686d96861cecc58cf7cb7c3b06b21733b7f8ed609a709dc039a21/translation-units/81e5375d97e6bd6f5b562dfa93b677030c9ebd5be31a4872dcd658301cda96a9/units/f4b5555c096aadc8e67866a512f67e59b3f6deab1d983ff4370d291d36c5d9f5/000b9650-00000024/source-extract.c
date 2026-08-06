/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:bdbc63b5e07cbc419e181f7dcb68693d0873fb944a12b235fc487cd22a8b3ba7
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=47601 length=115
 */
void player_begin_ge_fade_in(void)
{
	player_set_tick_mode(TICKMODE_GE_FADEIN);
	g_PlayerTriggerGeFadeIn = false;
}
