/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:0a9501854c10372ca1ebb08e7519be99e6a3702774b14887cb078a63501ac0ac
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=47718 length=308
 */
void players_begin_mp_swirl(void)
{
	player_set_tick_mode(TICKMODE_MPSWIRL);
	g_PlayerTriggerGeFadeIn = false;
	bmove_set_mode(MOVEMODE_WALK);

	g_MpSwirlRotateSpeed = 0;
	g_MpSwirlAngleDegrees = -90;
	g_MpSwirlForwardSpeed = 0;
	g_MpSwirlDistance = 80;

	env_choose_and_apply(main_get_stage_num(), false);
}
