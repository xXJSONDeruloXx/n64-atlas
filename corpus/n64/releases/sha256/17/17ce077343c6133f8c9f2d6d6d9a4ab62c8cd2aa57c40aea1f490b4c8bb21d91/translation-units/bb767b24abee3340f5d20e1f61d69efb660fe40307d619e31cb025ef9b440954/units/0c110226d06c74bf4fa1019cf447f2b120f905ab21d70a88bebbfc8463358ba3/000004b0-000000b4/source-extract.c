/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bb767b24abee3340f5d20e1f61d69efb660fe40307d619e31cb025ef9b440954
 * unit_id: unit:sha256:58c8dbb17a65f6a346c29bde2066713cf9dbd9d6dd8b0b37ef4d5f5e19a51d7d
 * primary_source_artifact_sha256: e55effd84ed2853af5aa24fe9e95b0b9d36f76d0fd50fdc31f0ea8bcaf38ea08
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/title_screen.c
 * source_byte_range: offset=6410 length=655
 */
s32 intro_game_over(void) {
    s32 level = LEVEL_NONE;

#ifndef VERSION_JP
    if (sPlayMarioGameOver == TRUE) {
        play_sound(SOUND_MARIO_GAME_OVER, gGlobalSoundSource);
        sPlayMarioGameOver = FALSE;
    }
#endif

    print_intro_text();

    if (gPlayer1Controller->buttonPressed & START_BUTTON) {
        play_sound(SOUND_MENU_STAR_SOUND, gGlobalSoundSource);
#if ENABLE_RUMBLE
        queue_rumble_data(60, 70);
        func_sh_8024C89C(1);
#endif
        // same criteria as intro_regular
        level = 100 + gDebugLevelSelect;
#ifndef VERSION_JP
        sPlayMarioGameOver = TRUE;
#endif
    }
    return run_level_id_or_demo(level);
}
