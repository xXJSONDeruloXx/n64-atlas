/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:14e37ee29976b6c729066ad475e162aa307f9efb16e694454007d2065ac8ba97
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=49824 length=550
 */
void player0f0b9a20(void)
{
	player_set_tick_mode(TICKMODE_NORMAL);
	g_PlayerTriggerGeFadeIn = false;
	bmove_set_mode(MOVEMODE_WALK);

	if (main_get_stage_num() == STAGE_TEST_LEN) {
		player_set_fade_colour(0, 0, 0, 1);
		player_set_fade_frac(0, 1);
	} else if (var80070748 != 0) {
		player_set_fade_colour(0, 0, 0, 1);
		player_set_fade_frac(60, 0);
	}

	env_choose_and_apply(main_get_stage_num(), false);
	bgun_equip_weapon2(HAND_LEFT, g_DefaultWeapons[HAND_LEFT]);
	bgun_equip_weapon2(HAND_RIGHT, g_DefaultWeapons[HAND_RIGHT]);
	var8007074c = 0;
}
