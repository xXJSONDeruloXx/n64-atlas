/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:425e4626ddf460629cbb823eb0d56d340b820956e069d8256dbc6628ecf502ba
 * unit_id: unit:sha256:37a11294fdf8a24d31ba1b83813bfe76c7d6a637aaf83f33c3935b7cd26cc377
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
