/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:e5b6712227649f274737108539ea1996b7acf3e91a86b39a9d3333e2bdde4c79
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=64134 length=309
 */
void player_stop_audio_for_pause(void)
{
	struct hand *hand;
	s32 i;

	alarm_stop_audio();
	gas_stop_audio();

	for (i = 0; i < 2; i++) {
		hand = &g_Vars.currentplayer->hands[i];

		if (hand->audiohandle2 && sndp_get_state(hand->audiohandle2) != AL_STOPPED) {
			sndp_stop_sound(hand->audiohandle2);
		}
	}
}
