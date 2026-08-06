/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4e00a2ba3f4859803795e2c4aa756d23dd3fd51d0eba4bde5ac859d89baabe45
 * unit_id: unit:sha256:68f70a4aa9fbd3d6a1891a456f29ca51687904aa18342fa77a7150d65b58053b
 * primary_source_artifact_sha256: 2380b7d18e7e00ea68374dc82d3757e509a66eb3369348503317929bc654f3a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/file_select.c
 * source_byte_range: offset=109734 length=1668
 */
void print_score_file_course_coin_score(s8 fileIndex, s16 courseIndex, s16 x, s16 y) {
#ifdef VERSION_CN
    u8 coinScoreText[36];
#else
    u8 coinScoreText[20];
#endif

    u8 stars = save_file_get_star_flags(fileIndex, courseIndex);
    u8 textCoinX[] = { TEXT_COIN_X };
    u8 textStar[] = { TEXT_STAR };

#if defined(VERSION_JP) || defined(VERSION_SH)
    #define LENGTH 5
#elif defined(VERSION_CN)
    #define LENGTH 16
#else
    #define LENGTH 8
#endif
    u8 fileNames[][LENGTH] = {
        { TEXT_4DASHES }, // huh?
        { TEXT_SCORE_MARIO_A }, { TEXT_SCORE_MARIO_B }, { TEXT_SCORE_MARIO_C }, { TEXT_SCORE_MARIO_D },
    };
#undef LENGTH

    // MYSCORE
    if (sScoreFileCoinScoreMode == 0) {
        // Print "[coin] x"
        FILE_SELECT_PRINT_STRING(x + 25, y, textCoinX);

        // Print coin score
        INT_TO_STR_DIFF(save_file_get_course_coin_score(fileIndex, courseIndex), coinScoreText);
        FILE_SELECT_PRINT_STRING(x + 41, y, coinScoreText);

        // If collected, print 100 coin star
        if (stars & (1 << 6)) {
            FILE_SELECT_PRINT_STRING(x + 70, y, textStar);
        }
    }
    // HISCORE
    else {
        // Print "[coin] x"
        FILE_SELECT_PRINT_STRING(x + HISCORE_COIN_ICON_X, y, textCoinX);

        // Print coin highscore
        INT_TO_STR_DIFF((u16) save_file_get_max_coin_score(courseIndex) & 0xFFFF, coinScoreText);
        FILE_SELECT_PRINT_STRING(x + HISCORE_COIN_TEXT_X, y, coinScoreText);

        // Print coin highscore file
        FILE_SELECT_PRINT_STRING(x + HISCORE_COIN_NAMES_X, y,
                         fileNames[(save_file_get_max_coin_score(courseIndex) >> 16) & 0xFFFF]);
    }
}
