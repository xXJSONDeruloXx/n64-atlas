/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:425e4626ddf460629cbb823eb0d56d340b820956e069d8256dbc6628ecf502ba
 * unit_id: unit:sha256:694672be60db055ad34ad5c0e8fc358fb37386c59c13c9e2195cb0a8e5472668
 * primary_source_artifact_sha256: 2380b7d18e7e00ea68374dc82d3757e509a66eb3369348503317929bc654f3a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/file_select.c
 * source_byte_range: offset=83655 length=2323
 */
void print_score_menu_strings(void) {
#ifdef VERSION_EU
    s16 centeredX;
#endif

    // Update and print the message at the top of the menu.
    if (sMainMenuTimer == FADEOUT_TIMER) {
        sFadeOutText = TRUE;
    }
    if (update_text_fade_out() == TRUE) {
        if (sStatusMessageID == SCORE_MSG_CHECK_FILE) {
            sStatusMessageID = SCORE_MSG_NOSAVE_DATA;
        } else {
            sStatusMessageID = SCORE_MSG_CHECK_FILE;
        }
    }
    // Print messageID called above
    score_menu_display_message(sStatusMessageID);

#ifndef VERSION_EU
    // Print file star counts
    gSPDisplayList(gDisplayListHead++, dl_rgba16_text_begin);
    gDPSetEnvColor(gDisplayListHead++, 255, 255, 255, sTextBaseAlpha);
    print_save_file_star_count(SAVE_FILE_A, 90, 76);
    print_save_file_star_count(SAVE_FILE_B, 211, 76);
    print_save_file_star_count(SAVE_FILE_C, 90, 119);
    print_save_file_star_count(SAVE_FILE_D, 211, 119);
    gSPDisplayList(gDisplayListHead++, dl_rgba16_text_end);
#endif

    // Print menu names
    gSPDisplayList(gDisplayListHead++, dl_ia_text_begin);
    gDPSetEnvColor(gDisplayListHead++, 255, 255, 255, sTextBaseAlpha);
#ifdef VERSION_EU
    centeredX = get_str_x_pos_from_center(69, textReturn[sLanguageMode], 10.0f);
#endif
    print_generic_string(RETURN_X, 35, LANGUAGE_ARRAY(textReturn));
#ifdef VERSION_EU
    centeredX = get_str_x_pos_from_center(159, textCopyFileButton[sLanguageMode], 10.0f);
#endif
    print_generic_string(COPYFILE_X1, 35, LANGUAGE_ARRAY(textCopyFileButton));
#ifdef VERSION_EU
    centeredX = get_str_x_pos_from_center(249, textEraseFileButton[sLanguageMode], 10.0f);
#endif
    print_generic_string(ERASEFILE_X1, 35, LANGUAGE_ARRAY(textEraseFileButton));
    gSPDisplayList(gDisplayListHead++, dl_ia_text_end);

    // Print file names
#ifdef VERSION_EU
    print_main_menu_strings();
#else
    gSPDisplayList(gDisplayListHead++, FILE_SELECT_TEXT_DL_BEGIN);
    gDPSetEnvColor(gDisplayListHead++, 255, 255, 255, sTextBaseAlpha);
    FILE_SELECT_PRINT_STRING(89, SCORE_FILE_Y1, textMarioA);
    FILE_SELECT_PRINT_STRING(211, SCORE_FILE_Y1, textMarioB);
    FILE_SELECT_PRINT_STRING(89, SCORE_FILE_Y2, textMarioC);
    FILE_SELECT_PRINT_STRING(211, SCORE_FILE_Y2, textMarioD);
    gSPDisplayList(gDisplayListHead++, FILE_SELECT_TEXT_DL_END);
#endif
}
