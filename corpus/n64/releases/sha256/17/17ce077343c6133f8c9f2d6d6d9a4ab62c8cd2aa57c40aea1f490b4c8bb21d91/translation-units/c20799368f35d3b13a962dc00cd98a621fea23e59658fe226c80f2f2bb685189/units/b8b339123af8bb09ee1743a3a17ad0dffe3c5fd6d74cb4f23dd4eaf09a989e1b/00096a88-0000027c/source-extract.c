/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c20799368f35d3b13a962dc00cd98a621fea23e59658fe226c80f2f2bb685189
 * unit_id: unit:sha256:22e57b546afd34dd1691b0bfdc187879a5d75d3e13e7b12b76e03df73d471c43
 * primary_source_artifact_sha256: 103bc7764a95b8a465ad13ae01abeff1daa99d5e481637d37716b7d92be90b16
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/ingame_menu.c
 * source_byte_range: offset=99218 length=2688
 */
s16 render_pause_screen(void) {
    s16 index;

#ifdef VERSION_EU
    gInGameLanguage = eu_get_language();
#endif

    switch (gMenuState) {
        case MENU_STATE_PAUSE_SCREEN_OPENING:
            gMenuLineNum = MENU_OPT_DEFAULT;
            gMenuTextAlpha = 0;
            level_set_transition(-1, NULL);
            play_sound(SOUND_MENU_PAUSE, gGlobalSoundSource);

            if (gCurrCourseNum >= COURSE_MIN && gCurrCourseNum <= COURSE_MAX) {
                change_dialog_camera_angle();
                gMenuState = MENU_STATE_PAUSE_SCREEN_COURSE;
            } else {
                highlight_last_course_complete_stars();
                gMenuState = MENU_STATE_PAUSE_SCREEN_CASTLE;
            }
            break;

        case MENU_STATE_PAUSE_SCREEN_COURSE:
            shade_screen();
            render_pause_my_score_coins();
            render_pause_red_coins();

            if (gMarioStates[0].action & ACT_FLAG_PAUSE_EXIT) {
                render_pause_course_options(99, 93, &gMenuLineNum, 15);
            }

#ifdef VERSION_EU
            if (gPlayer3Controller->buttonPressed & (A_BUTTON | START_BUTTON | Z_TRIG))
#else
            if ((gPlayer3Controller->buttonPressed & A_BUTTON)
             || (gPlayer3Controller->buttonPressed & START_BUTTON))
#endif
            {
                level_set_transition(0, NULL);
                play_sound(SOUND_MENU_PAUSE_2, gGlobalSoundSource);
                gMenuState = MENU_STATE_DEFAULT;
                gMenuMode = MENU_MODE_NONE;

                if (gMenuLineNum == MENU_OPT_EXIT_COURSE) {
                    index = gMenuLineNum;
                } else { // MENU_OPT_CONTINUE or MENU_OPT_CAMERA_ANGLE_R
                    index = MENU_OPT_DEFAULT;
                }

                return index;
            }
            break;

        case MENU_STATE_PAUSE_SCREEN_CASTLE:
            shade_screen();
            print_hud_pause_colorful_str();
            render_pause_castle_menu_box(160, 143);
            render_pause_castle_main_strings(104, 60);

#ifdef VERSION_EU
            if (gPlayer3Controller->buttonPressed & (A_BUTTON | START_BUTTON | Z_TRIG))
#else
            if ((gPlayer3Controller->buttonPressed & A_BUTTON)
             || (gPlayer3Controller->buttonPressed & START_BUTTON))
#endif
            {
                level_set_transition(0, NULL);
                play_sound(SOUND_MENU_PAUSE_2, gGlobalSoundSource);
                gMenuMode = MENU_MODE_NONE;
                gMenuState = MENU_STATE_DEFAULT;

                return MENU_OPT_DEFAULT;
            }
            break;
    }

    if (gMenuTextAlpha < 250) {
        gMenuTextAlpha += 25;
    }

    return MENU_OPT_NONE;
}
