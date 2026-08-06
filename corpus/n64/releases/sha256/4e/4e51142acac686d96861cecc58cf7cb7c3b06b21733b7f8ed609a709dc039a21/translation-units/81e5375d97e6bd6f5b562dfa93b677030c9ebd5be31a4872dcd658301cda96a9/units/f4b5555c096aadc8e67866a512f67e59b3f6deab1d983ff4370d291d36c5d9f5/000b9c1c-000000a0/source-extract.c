/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:e5d7ff1f27f4114e2cda74be352668e40e863e02005d90efee0229edef4f1bdc
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=51283 length=535
 */
void player_prepare_move_camera_to_pos(f32 posangle, f32 rotangle, f32 range, f32 height1, f32 height2, s32 padnum)
{
	player_set_tick_mode(TICKMODE_WARP);
	g_PlayerTriggerGeFadeIn = false;
	bmove_set_mode_for_all_players(MOVEMODE_CUTSCENE);
	players_clear_mem_cam_room();

	g_MoveCameraPad = -1;

	g_MoveCameraPreset = NULL;

	g_MoveCameraPosPosAngle = posangle;
	g_MoveCameraPosRotAngle = rotangle;
	g_MoveCameraPosRange = range;
	g_MoveCameraPosHeight = height1;
	g_MoveCameraPosMoreHeight = height2;
	g_MoveCameraPosPad = padnum;
}
