/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:f1a63caa38c961e4b96de25fba858ee88953ca154277ac21ce7783011b5bd6cd
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=50912 length=369
 */
void player_prepare_move_camera_to_preset(struct camerapresetobj *preset, bool hasdir, s32 arg2)
{
	player_set_tick_mode(TICKMODE_WARP);
	g_PlayerTriggerGeFadeIn = false;
	bmove_set_mode_for_all_players(MOVEMODE_CUTSCENE);
	players_clear_mem_cam_room();

	g_MoveCameraPad = -1;

	g_MoveCameraPreset = preset;
	g_MoveCameraDirection = hasdir;
	g_MoveCameraArg2 = arg2;
}
