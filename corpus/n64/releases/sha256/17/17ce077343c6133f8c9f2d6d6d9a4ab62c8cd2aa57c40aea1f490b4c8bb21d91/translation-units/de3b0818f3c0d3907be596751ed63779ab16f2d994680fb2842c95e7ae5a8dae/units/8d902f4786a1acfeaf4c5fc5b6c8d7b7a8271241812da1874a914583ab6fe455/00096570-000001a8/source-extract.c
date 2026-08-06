/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de3b0818f3c0d3907be596751ed63779ab16f2d994680fb2842c95e7ae5a8dae
 * unit_id: unit:sha256:0285cf9d57f9ffbdff9ca79903301467d372e76b5be5505b86ae1d9d3edf959e
 * primary_source_artifact_sha256: 103bc7764a95b8a465ad13ae01abeff1daa99d5e481637d37716b7d92be90b16
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/ingame_menu.c
 * source_byte_range: offset=93846 length=1920
 */
void render_pause_castle_course_stars(s16 x, s16 y, s16 fileIndex, s16 courseIndex) {
    s16 hasStar = 0;

#ifdef VERSION_CN
    u8 str[60];
#else
    u8 str[30];
#endif

    u8 textStar[] = { TEXT_STAR };

    u8 starFlags = save_file_get_star_flags(fileIndex, courseIndex);
    u16 starCount = save_file_get_course_star_count(fileIndex, courseIndex);

    u16 nextStar = 0;

    if (starFlags & (1 << 6)) {
        starCount--;
        print_generic_string(x + 89, y - 5, textStar);
    }

    while (hasStar != starCount) {
        if (starFlags & (1 << nextStar)) {
#ifdef VERSION_CN
            str[nextStar * 4] = 0x00;
            str[nextStar * 4 + 1] = DIALOG_CHAR_STAR_FILLED;
#else
            str[nextStar * 2] = DIALOG_CHAR_STAR_FILLED;
#endif
            hasStar++;
        } else {
#ifdef VERSION_CN
            str[nextStar * 4] = 0x00;
            str[nextStar * 4 + 1] = DIALOG_CHAR_STAR_OPEN;
#else
            str[nextStar * 2] = DIALOG_CHAR_STAR_OPEN;
#endif
        }

#ifdef VERSION_CN
        str[nextStar * 4 + 2] = DIALOG_CHAR_SPECIAL_MODIFIER;
        str[nextStar * 4 + 3] = DIALOG_CHAR_SPACE;
#else
        str[nextStar * 2 + 1] = DIALOG_CHAR_SPACE;
#endif
        nextStar++;
    }

    if (starCount == nextStar && starCount != 6) {
#ifdef VERSION_CN
        str[nextStar * 4] = DIALOG_CHAR_SPECIAL_MODIFIER;
        str[nextStar * 4 + 1] = DIALOG_CHAR_SLASH; //! Meant to be DIALOG_CHAR_STAR_OPEN?
        str[nextStar * 4 + 2] = DIALOG_CHAR_SPECIAL_MODIFIER;
        str[nextStar * 4 + 3] = DIALOG_CHAR_SPACE;
#else
        str[nextStar * 2] = DIALOG_CHAR_STAR_OPEN;
        str[nextStar * 2 + 1] = DIALOG_CHAR_SPACE;
#endif
        nextStar++;
    }

#ifdef VERSION_CN
    str[nextStar * 4] = DIALOG_CHAR_SPECIAL_MODIFIER;
    str[nextStar * 4 + 1] = DIALOG_CHAR_TERMINATOR;
#else
    str[nextStar * 2] = DIALOG_CHAR_TERMINATOR;
#endif

    print_generic_string(x + 14, y + 13, str);
}
