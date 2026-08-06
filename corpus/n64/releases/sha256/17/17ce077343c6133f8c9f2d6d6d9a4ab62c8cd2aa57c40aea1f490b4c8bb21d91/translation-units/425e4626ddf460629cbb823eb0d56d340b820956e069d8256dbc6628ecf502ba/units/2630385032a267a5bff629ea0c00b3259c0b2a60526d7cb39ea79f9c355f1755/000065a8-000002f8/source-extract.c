/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:425e4626ddf460629cbb823eb0d56d340b820956e069d8256dbc6628ecf502ba
 * unit_id: unit:sha256:5b8cae9651f2bed71286dedee656afa192d2dc883e685df12d0ca6ce94fdfcfa
 * primary_source_artifact_sha256: 2380b7d18e7e00ea68374dc82d3757e509a66eb3369348503317929bc654f3a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/file_select.c
 * source_byte_range: offset=103259 length=2191
 */
void print_erase_menu_strings(void) {
#ifdef VERSION_EU
    s16 centeredX;
#endif

    // Update and print the message at the top of the menu.
    erase_menu_update_message();

    // Print messageID called inside a erase_menu_update_message case
    erase_menu_display_message(sStatusMessageID);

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
    print_generic_string(centeredX, 35, textReturn[sLanguageMode]);
    centeredX = get_str_x_pos_from_center(159, textViewScore[sLanguageMode], 10.0f);
    print_generic_string(centeredX, 35, textViewScore[sLanguageMode]);
    centeredX = get_str_x_pos_from_center(249, textCopyFileButton[sLanguageMode], 10.0f);
    print_generic_string(centeredX, 35, textCopyFileButton[sLanguageMode]);
#else
    print_generic_string(RETURN_X_OLD, 35, textReturn);
    print_generic_string(VIEWSCORE_X2, 35, textViewScore);
    print_generic_string(COPYFILE_X2, 35, textCopyFileButton);
#endif
    gSPDisplayList(gDisplayListHead++, dl_ia_text_end);

    // Print file names
#ifdef VERSION_EU
    print_main_menu_strings();
#else
    gSPDisplayList(gDisplayListHead++, FILE_SELECT_TEXT_DL_BEGIN);
    gDPSetEnvColor(gDisplayListHead++, 255, 255, 255, sTextBaseAlpha);
    FILE_SELECT_PRINT_STRING(89, ERASE_FILE_Y1, textMarioA);
    FILE_SELECT_PRINT_STRING(211, ERASE_FILE_Y1, textMarioB);
    FILE_SELECT_PRINT_STRING(89, ERASE_FILE_Y2, textMarioC);
    FILE_SELECT_PRINT_STRING(211, ERASE_FILE_Y2, textMarioD);
    gSPDisplayList(gDisplayListHead++, FILE_SELECT_TEXT_DL_END);
#endif
}
