/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:929f7e045b278763723a080b1f97664ea76f9a0ab104a2de9dacd19ac9c24f46
 * unit_id: unit:sha256:3d5a1146bc87e80e9dc8d42a4c8951b6224bb60b5270d36f43d553fe6163a0df
 * primary_source_artifact_sha256: e55effd84ed2853af5aa24fe9e95b0b9d36f76d0fd50fdc31f0ea8bcaf38ea08
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/title_screen.c
 * source_byte_range: offset=7134 length=171
 */
s32 intro_play_its_a_me_mario(void) {
    set_background_music(0, SEQ_SOUND_PLAYER, 0);
    play_sound(SOUND_MENU_COIN_ITS_A_ME_MARIO, gGlobalSoundSource);
    return 1;
}
