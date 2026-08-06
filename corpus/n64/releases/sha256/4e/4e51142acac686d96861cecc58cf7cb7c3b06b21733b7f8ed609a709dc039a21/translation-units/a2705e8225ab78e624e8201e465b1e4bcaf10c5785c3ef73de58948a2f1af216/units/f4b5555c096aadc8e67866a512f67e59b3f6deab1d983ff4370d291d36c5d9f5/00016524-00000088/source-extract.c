/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:cd81d39ddc3b119eaaa7888897832e12340a109df3e7f1dd2e423394bc3ed5a0
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=5387 length=303
 */
void title_tick_check_controllers(void)
{
	g_TitleTimer++;
	vi_set_z_range(100, 10000);
	vi_set_use_z_buf(false);

	if (g_TitleTimer > 6) {
		if ((joy_get_connected_controllers() & 1) == 0) {
			title_set_next_mode(TITLEMODE_NOCONTROLLER);
		} else {
			title_set_next_mode(TITLEMODE_RARELOGO);
		}
	}
}
