/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4e00a2ba3f4859803795e2c4aa756d23dd3fd51d0eba4bde5ac859d89baabe45
 * unit_id: unit:sha256:a13059153b198e08ae71523c8344585a9743290b0095baba6cfc215cfef28c9c
 * primary_source_artifact_sha256: 2380b7d18e7e00ea68374dc82d3757e509a66eb3369348503317929bc654f3a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/file_select.c
 * source_byte_range: offset=108789 length=599
 */
void print_score_file_castle_secret_stars(s8 fileIndex, s16 x, s16 y) {
#ifdef VERSION_CN
    u8 secretStarsText[36];
    u8 textStarX[] = { TEXT_STAR_X };
#else
    u8 secretStarsText[20];
#endif

    // Print "[star] x"
    FILE_SELECT_PRINT_STRING(x, y, textStarX);

    // Print number of castle secret stars
    INT_TO_STR_DIFF(save_file_get_total_star_count(fileIndex, COURSE_BONUS_STAGES - 1, COURSE_MAX - 1),
               secretStarsText);

#ifdef VERSION_EU
    FILE_SELECT_PRINT_STRING(x + 20, y, secretStarsText);
#else
    FILE_SELECT_PRINT_STRING(x + 16, y, secretStarsText);
#endif
}
