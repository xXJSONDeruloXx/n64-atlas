/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:2556e3a8cb7137099afdba838c20a606502c373b2f53929c0c92a722d487bc9f
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=89233 length=2039
 */
s16 player_get_viewport_top(void)
{
	s16 top;

	if (PLAYERCOUNT() >= 2
#if VERSION >= VERSION_NTSC_1_0
			&& !player_has_shared_viewport()
#else
			&& (!g_InCutscene || g_MainIsEndscreen)
			&& menu_get_root() != MENUROOT_COOPCONTINUE
#endif
			) {
		top = g_ViModes[g_ViRes].fulltop;

#if VERSION >= VERSION_NTSC_1_0
		if (options_get_screen_split() != SCREENSPLIT_VERTICAL || PLAYERCOUNT() != 2)
#else
		if (options_get_screen_split() != SCREENSPLIT_VERTICAL)
#endif
		{
			if (PLAYERCOUNT() == 2
					&& g_Vars.currentplayernum == 1
					&& options_get_screen_split() != SCREENSPLIT_VERTICAL
					&& !g_Vars.fourmeg2player) {
				// 2 players hsplit - bottom side
				top = g_ViModes[g_ViRes].fulltop + g_ViModes[g_ViRes].fullheight / 2;
			} else if (g_Vars.currentplayernum == 2 || g_Vars.currentplayernum == 3) {
				// 3/4 players - bottom side
				top = g_ViModes[g_ViRes].fulltop + g_ViModes[g_ViRes].fullheight / 2;
			}
		}
	} else {
		if (options_get_effective_screen_size() == SCREENSIZE_WIDE) {
			if (g_InCutscene && options_get_cutscene_subtitles() && g_Vars.stagenum != STAGE_CITRAINING) {
				if (g_CutsceneTweenDuration60 >= 1) {
					f32 a = g_ViModes[g_ViRes].fulltop;
					f32 b = g_ViModes[g_ViRes].widetop;
					a = a * (1.0f - g_CutsceneTweenFrac);
					b = b * g_CutsceneTweenFrac;
					top = a + b;
				} else {
					top = g_ViModes[g_ViRes].fulltop;
				}
			} else {
				top = g_ViModes[g_ViRes].widetop;
			}
		} else if (options_get_effective_screen_size() == SCREENSIZE_CINEMA) {
			top = g_ViModes[g_ViRes].cinematop;
		} else {
			if (g_InCutscene && !var8009dfc0
					&& (!options_get_cutscene_subtitles() || g_Vars.stagenum == STAGE_CITRAINING)) {
				if (g_CutsceneTweenDuration60 >= 1) {
					f32 a = g_ViModes[g_ViRes].widetop;
					f32 b = g_ViModes[g_ViRes].fulltop;
					a = a * (1.0f - g_CutsceneTweenFrac);
					b = b * g_CutsceneTweenFrac;
					top = a + b;
				} else {
					top = g_ViModes[g_ViRes].widetop;
				}
			} else {
				return g_ViModes[g_ViRes].fulltop;
			}
		}
	}

	return top;
}
