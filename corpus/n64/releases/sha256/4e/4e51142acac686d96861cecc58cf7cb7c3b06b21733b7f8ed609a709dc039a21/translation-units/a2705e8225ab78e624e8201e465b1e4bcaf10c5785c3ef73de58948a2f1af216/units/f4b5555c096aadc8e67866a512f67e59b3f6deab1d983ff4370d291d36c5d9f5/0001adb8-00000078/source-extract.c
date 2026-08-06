/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:b443dc955e730940975dbbd4d7acc6e33e1f2f6bb1e1df53c16c602c9f062a7e
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=73538 length=290
 */
void func0f01adb8(void)
{
	vi_set_mode(VIMODE_HI);
	vi_set_size(576, g_TitleViewHeight);
	vi_set_buf_size(576, g_TitleViewHeight);
	playermgr_set_view_size(576, g_TitleViewHeight);
	vi_set_view_size(576, g_TitleViewHeight);
	playermgr_set_view_position(0, 0);
	vi_set_view_position(0, 0);
}
