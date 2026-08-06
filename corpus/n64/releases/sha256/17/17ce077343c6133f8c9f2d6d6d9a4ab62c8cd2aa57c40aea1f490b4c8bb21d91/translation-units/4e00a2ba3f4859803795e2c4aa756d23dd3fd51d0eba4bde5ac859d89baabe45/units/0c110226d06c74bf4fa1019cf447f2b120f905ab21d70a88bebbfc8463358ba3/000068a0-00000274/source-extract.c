/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4e00a2ba3f4859803795e2c4aa756d23dd3fd51d0eba4bde5ac859d89baabe45
 * unit_id: unit:sha256:ec15d83ab72b1df4c8e6316093dfc124aa47e01c433e74baf21e6609c2a43ef7
 * primary_source_artifact_sha256: 2380b7d18e7e00ea68374dc82d3757e509a66eb3369348503317929bc654f3a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/file_select.c
 * source_byte_range: offset=105905 length=2746
 */
void print_sound_mode_menu_strings(void) {
    s32 mode;

#if defined(VERSION_US) || defined(VERSION_SH) || defined(VERSION_CN)
    s16 textX;
#elif defined(VERSION_EU)
    s32 textX;
#endif

#ifndef VERSION_EU
    u8 textSoundSelect[] = { TEXT_SOUND_SELECT };
#endif

    // Print "SOUND SELECT" text
    gSPDisplayList(gDisplayListHead++, dl_rgba16_text_begin);
    gDPSetEnvColor(gDisplayListHead++, 255, 255, 255, sTextBaseAlpha);

#ifdef VERSION_EU
    print_hud_lut_string(HUD_LUT_DIFF, 47, 32, textSoundSelect[sLanguageMode]);
    print_hud_lut_string(HUD_LUT_DIFF, 47, 101, textLanguageSelect[sLanguageMode]);
#else
    print_hud_lut_string(HUD_LUT_DIFF, SOUND_HUD_X, SOUND_HUD_Y, textSoundSelect);
#endif

    gSPDisplayList(gDisplayListHead++, dl_rgba16_text_end);

    gSPDisplayList(gDisplayListHead++, dl_ia_text_begin);

#ifdef VERSION_EU // In EU their X position get increased each string
    // Print sound mode names
    for (mode = 0, textX = 90; mode < 3; textX += 70, mode++) {
        if (mode == sSoundMode) {
            gDPSetEnvColor(gDisplayListHead++, 255, 255, 255, sTextBaseAlpha);
        } else {
            gDPSetEnvColor(gDisplayListHead++, 0, 0, 0, sTextBaseAlpha);
        }
        print_generic_string(
            get_str_x_pos_from_center(textX, textSoundModes[sLanguageMode * 3 + mode], 10.0f),
            141, textSoundModes[sLanguageMode * 3 + mode]);
    }

    // In EU, print language mode names
    for (mode = 0, textX = 90; mode < 3; textX += 70, mode++) {
        if (mode == sLanguageMode) {
            gDPSetEnvColor(gDisplayListHead++, 255, 255, 255, sTextBaseAlpha);
        } else {
            gDPSetEnvColor(gDisplayListHead++, 0, 0, 0, sTextBaseAlpha);
        }
        print_generic_string(
            get_str_x_pos_from_center(textX, textLanguage[mode], 10.0f),
            72, textLanguage[mode]);
    }
#else
    // Print sound mode names
    for (mode = 0; mode < 3; mode++) {
        if (sSoundMode == mode) {
            gDPSetEnvColor(gDisplayListHead++, 255, 255, 255, sTextBaseAlpha);
        } else {
            gDPSetEnvColor(gDisplayListHead++, 0, 0, 0, sTextBaseAlpha);
        }
        #ifndef VERSION_JP
            // Mode names are centered correctly on US and Shindou
            textX = get_str_x_pos_from_center(mode * 74 + 87, textSoundModes[mode], 10.0f);
            print_generic_string(textX, 87, textSoundModes[mode]);
        #else
            print_generic_string(mode * 74 + 67, 87, textSoundModes[mode]);
        #endif
    }
#endif

#ifdef VERSION_EU
    gDPSetEnvColor(gDisplayListHead++, 255, 255, 255, sTextBaseAlpha);
    print_generic_string(182, 29, textReturn[sLanguageMode]);
#endif

    gSPDisplayList(gDisplayListHead++, dl_ia_text_end);
}
