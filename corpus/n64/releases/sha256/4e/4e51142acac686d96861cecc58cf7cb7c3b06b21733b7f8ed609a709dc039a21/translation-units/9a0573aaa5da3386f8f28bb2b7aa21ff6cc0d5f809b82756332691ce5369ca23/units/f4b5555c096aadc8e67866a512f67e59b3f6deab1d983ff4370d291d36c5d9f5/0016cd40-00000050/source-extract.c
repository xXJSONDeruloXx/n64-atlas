/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a0573aaa5da3386f8f28bb2b7aa21ff6cc0d5f809b82756332691ce5369ca23
 * unit_id: unit:sha256:69ce1c1d3995354b319458360bb91af1b1b3fdfd6dfa71e68367905c8db5b4b5
 * primary_source_artifact_sha256: 94464beb7b01f5110a3b0544d8219c76970d8b855bbb2ae477a2ef1db581a36b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/lv.c
 * source_byte_range: offset=64461 length=206
 */
void lv_set_paused(bool paused)
{
	if (paused) {
		pak_disable_rumble_for_all_players();
		snd_pause_mp3();
	} else {
		snd_unpause_mp3();
		pak_enable_rumble_for_all_players();
	}

	var80084014 = paused;
}
