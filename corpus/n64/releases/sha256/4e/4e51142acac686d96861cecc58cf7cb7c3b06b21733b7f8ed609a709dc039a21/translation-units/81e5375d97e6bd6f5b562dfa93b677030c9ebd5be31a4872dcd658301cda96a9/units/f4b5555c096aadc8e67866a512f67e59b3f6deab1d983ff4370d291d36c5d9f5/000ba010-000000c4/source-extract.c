/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:75147a816ff96ed955af48f6fdc6c55a3a95c3e8b0fe6f3c786018c152960019
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=54460 length=710
 */
void player_start_cutscene2(void)
{
	player_set_tick_mode(TICKMODE_CUTSCENE);
	g_PlayerTriggerGeFadeIn = false;
	bmove_set_mode_for_all_players(MOVEMODE_CUTSCENE);
	players_clear_mem_cam_room();

#if PAL
	g_CutsceneCurAnimFrame240 = var8009e388pf;
	g_CutsceneCurAnimFrame60 = floorf(g_CutsceneCurAnimFrame240 + 0.01f);
#else
	g_CutsceneCurAnimFrame240 = g_CutsceneFrameOverrun240;
	g_CutsceneCurAnimFrame60 = g_CutsceneFrameOverrun240 >> 2;
#endif

	g_CutsceneBlurFrac = 0;
	g_CutsceneTweenDuration60 = -1;
	g_InCutscene = 1;

	paks_stop(true);
	g_Vars.in_cutscene = g_Vars.tickmode == TICKMODE_CUTSCENE && g_CutsceneCurAnimFrame60 < anim_get_num_frames(g_CutsceneAnimNum) - 1;
	g_Vars.cutsceneskip60ths = 0;
}
