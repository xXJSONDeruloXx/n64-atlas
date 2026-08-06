/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:26b840c2c20e4cf8b5d665b9ff62f67b9d9adfe845b1120ecdb5078cc3159783
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=94641 length=761
 */
void player_configure_vi(void)
{
	f32 ratio = player_get_aspect_ratio();
	g_ViRes = VIRES_LO;

	text_set_hires(false);

#if VERSION >= VERSION_JPN_FINAL
	var800800f0jf = 0;
#endif

	playermgr_set_fov_y(60);
	playermgr_set_aspect_ratio(ratio);
	playermgr_set_view_size(player_get_viewport_width(), player_get_viewport_height());
	playermgr_set_view_position(player_get_viewport_left(), player_get_viewport_top());

	vi_set_mode(g_ViModes[g_ViRes].xscale);

	vi_set_fov_aspect_and_size(60, ratio, player_get_viewport_width(), player_get_viewport_height());

	vi_set_view_position(player_get_viewport_left(), player_get_viewport_top());
	vi_set_size(player_get_fb_width(), player_get_fb_height());
	vi_set_buf_size(player_get_fb_width(), player_get_fb_height());
}
