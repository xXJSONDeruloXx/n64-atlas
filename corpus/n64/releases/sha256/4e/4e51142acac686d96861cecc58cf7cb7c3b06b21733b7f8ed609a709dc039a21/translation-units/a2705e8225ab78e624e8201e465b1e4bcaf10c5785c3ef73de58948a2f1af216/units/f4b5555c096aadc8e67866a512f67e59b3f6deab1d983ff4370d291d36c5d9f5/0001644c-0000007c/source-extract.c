/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:94ac83bb8ed0b6cdeb90d9afc6a181a2489a37a27e96ad386bdcd981d4d0039d
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=4911 length=260
 */
void title_tick_legal(void)
{
	vi_set_fov_y(60);
	vi_set_aspect(1.33333333f);
	vi_set_z_range(100, 10000);
	vi_set_use_z_buf(false);

	g_TitleTimer += g_Vars.lvupdate60;

	if (g_TitleTimer > TICKS(180)) {
		title_set_next_mode(TITLEMODE_CHECKCONTROLLERS);
	}
}
