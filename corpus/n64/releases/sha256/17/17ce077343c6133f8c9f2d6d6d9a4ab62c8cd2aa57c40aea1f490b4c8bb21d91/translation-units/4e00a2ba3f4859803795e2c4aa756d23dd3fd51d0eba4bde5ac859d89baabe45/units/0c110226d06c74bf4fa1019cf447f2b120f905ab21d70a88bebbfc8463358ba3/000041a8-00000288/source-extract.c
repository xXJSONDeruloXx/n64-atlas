/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4e00a2ba3f4859803795e2c4aa756d23dd3fd51d0eba4bde5ac859d89baabe45
 * unit_id: unit:sha256:e0afc9e724cee51a0fde0709b9ed15ea7358d93bcfc4180f40e2259a520cc489
 * primary_source_artifact_sha256: 2380b7d18e7e00ea68374dc82d3757e509a66eb3369348503317929bc654f3a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/file_select.c
 * source_byte_range: offset=61064 length=3925
 */
void check_main_menu_clicked_buttons(void) {
#ifdef VERSION_EU
    if (sMainMenuTimer >= 5) {
#endif
        // Sound mode menu is handled separately because the button ID for it
        // is not grouped with the IDs of the other submenus.
        if (check_clicked_button(sMainMenuButtons[MENU_BUTTON_SOUND_MODE]->oPosX,
                                sMainMenuButtons[MENU_BUTTON_SOUND_MODE]->oPosY, 200.0f) == TRUE) {
            sMainMenuButtons[MENU_BUTTON_SOUND_MODE]->oMenuButtonState = MENU_BUTTON_STATE_GROWING;
            sSelectedButtonID = MENU_BUTTON_SOUND_MODE;
        } else {
            // Main Menu buttons
            s8 buttonID;
            // Configure Main Menu button group
            for (buttonID = MENU_BUTTON_MAIN_MIN; buttonID < MENU_BUTTON_MAIN_MAX; buttonID++) {
                s16 buttonX = sMainMenuButtons[buttonID]->oPosX;
                s16 buttonY = sMainMenuButtons[buttonID]->oPosY;

                if (check_clicked_button(buttonX, buttonY, 200.0f) == TRUE) {
                    // If menu button clicked, select it
                    sMainMenuButtons[buttonID]->oMenuButtonState = MENU_BUTTON_STATE_GROWING;
                    sSelectedButtonID = buttonID;
                    break;
                }
            }
        }
#ifdef VERSION_EU
        // Open Options Menu if sOpenLangSettings is TRUE (It's TRUE when there's no saves)
        if (sOpenLangSettings == TRUE) {
            sMainMenuButtons[MENU_BUTTON_SOUND_MODE]->oMenuButtonState = MENU_BUTTON_STATE_GROWING;
            sSelectedButtonID = MENU_BUTTON_SOUND_MODE;
            sOpenLangSettings = FALSE;
        }
#endif

        // Play sound of the save file clicked
        switch (sSelectedButtonID) {
            case MENU_BUTTON_PLAY_FILE_A:
                play_sound(SAVE_FILE_SOUND, gGlobalSoundSource);
#if ENABLE_RUMBLE
                queue_rumble_data(60, 70);
                func_sh_8024C89C(1);
#endif
                break;
            case MENU_BUTTON_PLAY_FILE_B:
                play_sound(SAVE_FILE_SOUND, gGlobalSoundSource);
#if ENABLE_RUMBLE
                queue_rumble_data(60, 70);
                func_sh_8024C89C(1);
#endif
                break;
            case MENU_BUTTON_PLAY_FILE_C:
                play_sound(SAVE_FILE_SOUND, gGlobalSoundSource);
#if ENABLE_RUMBLE
                queue_rumble_data(60, 70);
                func_sh_8024C89C(1);
#endif
                break;
            case MENU_BUTTON_PLAY_FILE_D:
                play_sound(SAVE_FILE_SOUND, gGlobalSoundSource);
#if ENABLE_RUMBLE
                queue_rumble_data(60, 70);
                func_sh_8024C89C(1);
#endif
                break;
            // Play sound of the button clicked and render buttons of that menu.
            case MENU_BUTTON_SCORE:
                play_sound(SOUND_MENU_CAMERA_ZOOM_IN, gGlobalSoundSource);
#if ENABLE_RUMBLE
                queue_rumble_data(5, 80);
#endif
                render_score_menu_buttons(sMainMenuButtons[MENU_BUTTON_SCORE]);
                break;
            case MENU_BUTTON_COPY:
                play_sound(SOUND_MENU_CAMERA_ZOOM_IN, gGlobalSoundSource);
#if ENABLE_RUMBLE
                queue_rumble_data(5, 80);
#endif
                render_copy_menu_buttons(sMainMenuButtons[MENU_BUTTON_COPY]);
                break;
            case MENU_BUTTON_ERASE:
                play_sound(SOUND_MENU_CAMERA_ZOOM_IN, gGlobalSoundSource);
#if ENABLE_RUMBLE
                queue_rumble_data(5, 80);
#endif
                render_erase_menu_buttons(sMainMenuButtons[MENU_BUTTON_ERASE]);
                break;
            case MENU_BUTTON_SOUND_MODE:
                play_sound(SOUND_MENU_CAMERA_ZOOM_IN, gGlobalSoundSource);
#if ENABLE_RUMBLE
                queue_rumble_data(5, 80);
#endif
                render_sound_mode_menu_buttons(sMainMenuButtons[MENU_BUTTON_SOUND_MODE]);
                break;
        }
#ifdef VERSION_EU
    }
#endif
}
