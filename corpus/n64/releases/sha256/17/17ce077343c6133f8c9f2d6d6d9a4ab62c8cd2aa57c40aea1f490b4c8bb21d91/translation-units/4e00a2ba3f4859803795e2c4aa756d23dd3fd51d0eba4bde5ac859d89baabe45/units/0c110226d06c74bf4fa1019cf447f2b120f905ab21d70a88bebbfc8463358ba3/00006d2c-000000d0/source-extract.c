/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4e00a2ba3f4859803795e2c4aa756d23dd3fd51d0eba4bde5ac859d89baabe45
 * unit_id: unit:sha256:962afbdaa1d560494addc54c6bc184c568d3f366471954d4734e16f7162d19c5
 * primary_source_artifact_sha256: 2380b7d18e7e00ea68374dc82d3757e509a66eb3369348503317929bc654f3a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/file_select.c
 * source_byte_range: offset=111465 length=948
 */
void print_score_file_star_score(s8 fileIndex, s16 courseIndex, s16 x, s16 y) {
    s16 i = 0;

#ifdef VERSION_CN
    u8 starScoreText[36];
#else
    u8 starScoreText[19];
#endif

    u8 stars = save_file_get_star_flags(fileIndex, courseIndex);
    s8 starCount = save_file_get_course_star_count(fileIndex, courseIndex);
    // Don't count 100 coin star
    if (stars & (1 << 6)) {
        starCount--;
    }
    // Add 1 star character for every star collected
    for (i = 0; i < starCount; i++) {
#ifdef VERSION_CN
        starScoreText[i * 2] = 0x00;
        starScoreText[i * 2 + 1] = DIALOG_CHAR_STAR_FILLED;
#else
        starScoreText[i] = DIALOG_CHAR_STAR_FILLED;
#endif
    }

    // Terminating byte
#ifdef VERSION_CN
    starScoreText[i * 2] = DIALOG_CHAR_TERMINATOR;
    starScoreText[i * 2 + 1] = DIALOG_CHAR_TERMINATOR;
#else
    starScoreText[i] = DIALOG_CHAR_TERMINATOR;
#endif

    FILE_SELECT_PRINT_STRING(x, y, starScoreText);
}
