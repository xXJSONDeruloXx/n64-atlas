/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6eaa3b244686cb0b4991564c36da03804689e9db1564e0b8b1b3f78a08ddfe58
 * unit_id: unit:sha256:385a625322b41bcf006258a958189f32e6f485b3cdca5831889a56172af695db
 * primary_source_artifact_sha256: bb4505d7363def1497b5e7e846ee69663ae259b72f5aee5da897dae8573326b4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/main.c
 * source_byte_range: offset=36889 length=856
 */
void main_end_stage(void)
{
	snd_stop_nosedive();

	if (!g_MainIsEndscreen) {
#if VERSION >= VERSION_NTSC_1_0
		pak0f11c6d0();
#endif
		joy_disable_temporarily();

		if (g_Vars.coopplayernum >= 0) {
			s32 prevplayernum = g_Vars.currentplayernum;
			s32 i;

			for (i = 0; i < PLAYERCOUNT(); i++) {
				set_current_player_num(i);
				endscreen_push_coop();
			}

			set_current_player_num(prevplayernum);
			music_start_menu();
		} else if (g_Vars.antiplayernum >= 0) {
			s32 prevplayernum = g_Vars.currentplayernum;
			s32 i;

			for (i = 0; i < PLAYERCOUNT(); i++) {
				set_current_player_num(i);
				endscreen_push_anti();
			}

			set_current_player_num(prevplayernum);
			music_start_menu();
		} else if (g_Vars.normmplayerisrunning) {
			mp_end_match();
		} else {
			endscreen_prepare();
			music_start_menu();
		}
	}

	g_MainIsEndscreen = true;
}
