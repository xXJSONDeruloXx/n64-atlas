/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a0573aaa5da3386f8f28bb2b7aa21ff6cc0d5f809b82756332691ce5369ca23
 * unit_id: unit:sha256:162b286bdcf9dc81dd9b88e1dd63df791d34e0a2c01b505976d7b69b19423b57
 * primary_source_artifact_sha256: 94464beb7b01f5110a3b0544d8219c76970d8b855bbb2ae477a2ef1db581a36b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/lv.c
 * source_byte_range: offset=64216 length=243
 */
void lv_check_pause_state_changed(void)
{
	u32 paused = mp_is_paused();

	if (paused != var80084010) {
		if (paused) {
			pak_disable_rumble_for_all_players();
		} else {
			pak_enable_rumble_for_all_players();
		}
	}

	var80084010 = paused;
}
