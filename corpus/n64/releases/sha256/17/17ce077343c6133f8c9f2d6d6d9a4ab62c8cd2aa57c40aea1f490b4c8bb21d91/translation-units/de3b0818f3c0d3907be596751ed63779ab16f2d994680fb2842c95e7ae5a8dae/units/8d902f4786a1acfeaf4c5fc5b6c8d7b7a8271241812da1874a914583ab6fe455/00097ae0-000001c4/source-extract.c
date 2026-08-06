/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de3b0818f3c0d3907be596751ed63779ab16f2d994680fb2842c95e7ae5a8dae
 * unit_id: unit:sha256:5d0b278ed3a1e8cfa9fc6c9926b041dd3c25264da701df355e5fd33efe7f5960
 * primary_source_artifact_sha256: 103bc7764a95b8a465ad13ae01abeff1daa99d5e481637d37716b7d92be90b16
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/ingame_menu.c
 * source_byte_range: offset=113252 length=1810
 */
s16 render_course_complete_screen(void) {
    s16 index;
#ifdef VERSION_EU
    gInGameLanguage = eu_get_language();
#endif

    switch (gMenuState) {
        case MENU_STATE_COURSE_COMPLETE_SCREEN_OPENING:
            render_course_complete_lvl_info_and_hud_str();
            if (gCourseCompleteScreenTimer > 100 && gCourseCompleteCoinsEqual == TRUE) {
                gMenuState = MENU_STATE_COURSE_COMPLETE_SCREEN_OPEN;
                level_set_transition(-1, NULL);
                gMenuTextAlpha = 0;
                gMenuLineNum = MENU_OPT_DEFAULT;
            }
            break;

        case MENU_STATE_COURSE_COMPLETE_SCREEN_OPEN:
            shade_screen();
            render_course_complete_lvl_info_and_hud_str();
#ifdef VERSION_EU
            render_save_confirmation(86, &gMenuLineNum, 20);
#else
            render_save_confirmation(100, 86, &gMenuLineNum, 20);
#endif

            if (gCourseCompleteScreenTimer > 110
                && ((gPlayer3Controller->buttonPressed & A_BUTTON)
                 || (gPlayer3Controller->buttonPressed & START_BUTTON)
#ifdef VERSION_EU
                 || (gPlayer3Controller->buttonPressed & Z_TRIG)
#endif
                )) {
                level_set_transition(0, NULL);
                play_sound(SOUND_MENU_STAR_SOUND, gGlobalSoundSource);
                gMenuState = MENU_STATE_DEFAULT;
                gMenuMode = MENU_MODE_NONE;
                index = gMenuLineNum;
                gCourseCompleteScreenTimer = 0;
                gCourseCompleteCoins = 0;
                gCourseCompleteCoinsEqual = FALSE;
                gHudFlash = 0;

                return index;
            }
            break;
    }

    if (gMenuTextAlpha < 250) {
        gMenuTextAlpha += 25;
    }

    gCourseCompleteScreenTimer++;

    return MENU_OPT_NONE;
}
