/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:425e4626ddf460629cbb823eb0d56d340b820956e069d8256dbc6628ecf502ba
 * unit_id: unit:sha256:b654620ffe2d038b6596bfe8ca923c19c98c98eac8886069fd15e1735431139c
 * primary_source_artifact_sha256: 2380b7d18e7e00ea68374dc82d3757e509a66eb3369348503317929bc654f3a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/file_select.c
 * source_byte_range: offset=114738 length=5229
 */
void print_save_file_scores(s8 fileIndex) {
#ifndef VERSION_EU

    u8 textMario[] = { TEXT_MARIO };
#ifdef VERSION_JP
    u8 textFileLetter[] = { TEXT_ZERO };
    void **levelNameTable = segmented_to_virtual(seg2_course_name_table);
#endif
    u8 textHiScore[] = { TEXT_HI_SCORE };
    u8 textMyScore[] = { TEXT_MY_SCORE };
#ifdef VERSION_CN
    u8 textArrowL[] = { TEXT_ARROW_L };
    u8 textRArrow[] = { TEXT_R_ARROW };
#endif
#ifndef VERSION_JP
    u8 textFileLetter[] = { TEXT_ZERO };
    void **levelNameTable = segmented_to_virtual(seg2_course_name_table);
#endif

#else
    u8 textFileLetter[] = { TEXT_ZERO };
    void **levelNameTable;

    switch (sLanguageMode) {
        case LANGUAGE_ENGLISH:
            levelNameTable = segmented_to_virtual(eu_course_strings_en_table);
            break;
        case LANGUAGE_FRENCH:
            levelNameTable = segmented_to_virtual(eu_course_strings_fr_table);
            break;
        case LANGUAGE_GERMAN:
            levelNameTable = segmented_to_virtual(eu_course_strings_de_table);
            break;
    }
#endif

    textFileLetter[0] = fileIndex + ASCII_TO_DIALOG('A'); // get letter of file selected

    // Print file name at top
    gSPDisplayList(gDisplayListHead++, dl_rgba16_text_begin);
    gDPSetEnvColor(gDisplayListHead++, 255, 255, 255, sTextBaseAlpha);
    print_hud_lut_string(HUD_LUT_DIFF, MARIO_X, MARIO_Y, textMario);
    print_hud_lut_string(HUD_LUT_GLOBAL, FILE_LETTER_X, 15, textFileLetter);

    // Print save file star count at top
    print_save_file_star_count(fileIndex, 124, 15);
    gSPDisplayList(gDisplayListHead++, dl_rgba16_text_end);

    // Print course scores
    gSPDisplayList(gDisplayListHead++, FILE_SELECT_TEXT_DL_BEGIN);
    gDPSetEnvColor(gDisplayListHead++, 255, 255, 255, sTextBaseAlpha);

    //! Huge print list, for loops exist for a reason!
#ifdef VERSION_CN
    if (sScorePage == 0) {
        PRINT_COURSE_NAME_CN(COURSE_SSL, 0)
        PRINT_COURSE_NAME_CN(COURSE_LLL, 0)
        PRINT_COURSE_NAME_CN(COURSE_HMC, 0)
        PRINT_COURSE_NAME_CN(COURSE_BBH, 0)
        PRINT_COURSE_NAME_CN(COURSE_CCM, 0)
        PRINT_COURSE_NAME_CN(COURSE_JRB, 0)
        PRINT_COURSE_NAME_CN(COURSE_WF, 0)
        PRINT_COURSE_NAME_CN(COURSE_BOB, 0)

        PRINT_COURSE_SCORES_CN(COURSE_SSL, 0)
        PRINT_COURSE_SCORES_CN(COURSE_LLL, 0)
        PRINT_COURSE_SCORES_CN(COURSE_HMC, 0)
        PRINT_COURSE_SCORES_CN(COURSE_BBH, 0)
        PRINT_COURSE_SCORES_CN(COURSE_CCM, 0)
        PRINT_COURSE_SCORES_CN(COURSE_JRB, 0)
        PRINT_COURSE_SCORES_CN(COURSE_WF, 0)
        PRINT_COURSE_SCORES_CN(COURSE_BOB, 0)
    } else if (sScorePage == 1) {
        // Print castle secret stars text
        print_generic_string(LEVEL_NAME_X, 23 + 12 * 1,
                                  segmented_to_virtual(levelNameTable[25]));

        PRINT_COURSE_NAME_CN(COURSE_RR, 168)
        PRINT_COURSE_NAME_CN(COURSE_TTC, 168)
        PRINT_COURSE_NAME_CN(COURSE_THI, 168)
        PRINT_COURSE_NAME_CN(COURSE_TTM, 168)
        PRINT_COURSE_NAME_CN(COURSE_WDW, 168)
        PRINT_COURSE_NAME_CN(COURSE_SL, 168)
        PRINT_COURSE_NAME_CN(COURSE_DDD, 168)

        // Print castle secret stars score
        print_score_file_castle_secret_stars(fileIndex, STAR_SCORE_X, 23 + 12 * 1);

        PRINT_COURSE_SCORES_CN(COURSE_RR, 168)
        PRINT_COURSE_SCORES_CN(COURSE_TTC, 168)
        PRINT_COURSE_SCORES_CN(COURSE_THI, 168)
        PRINT_COURSE_SCORES_CN(COURSE_TTM, 168)
        PRINT_COURSE_SCORES_CN(COURSE_WDW, 168)
        PRINT_COURSE_SCORES_CN(COURSE_SL, 168)
        PRINT_COURSE_SCORES_CN(COURSE_DDD, 168)
    }
#else
    // Course values are indexed, from Bob-omb Battlefield to Rainbow Ride
    PRINT_COURSE_NAME_AND_SCORES(COURSE_BOB, 1)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_WF,  1)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_JRB, 1)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_CCM, 1)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_BBH, 1)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_HMC, 1)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_LLL, 1)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_SSL, 1)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_DDD, 1)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_SL,  0)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_WDW, 0)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_TTM, 0)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_THI, 0)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_TTC, 0)
    PRINT_COURSE_NAME_AND_SCORES(COURSE_RR,  0)

    // Print castle secret stars text
    FILE_SELECT_PRINT_STRING(LEVEL_NAME_X + SECRET_STARS_PAD, 23 + 12 * 16,
                              segmented_to_virtual(levelNameTable[25]));
    // Print castle secret stars score
    print_score_file_castle_secret_stars(fileIndex, STAR_SCORE_X, 23 + 12 * 16);
#endif

    // Print current coin score mode
    if (sScoreFileCoinScoreMode == 0) {
        FILE_SELECT_PRINT_STRING(MYSCORE_X, MYSCORE_Y, LANGUAGE_ARRAY(textMyScore));
    } else {
        FILE_SELECT_PRINT_STRING(HISCORE_X, HISCORE_Y, LANGUAGE_ARRAY(textHiScore));
    }

#ifdef VERSION_CN
    // Print L and R button indicators
    FILE_SELECT_PRINT_STRING(30, 17, textArrowL);
    FILE_SELECT_PRINT_STRING(270, 17, textRArrow);
#endif

    gSPDisplayList(gDisplayListHead++, FILE_SELECT_TEXT_DL_END);
}
