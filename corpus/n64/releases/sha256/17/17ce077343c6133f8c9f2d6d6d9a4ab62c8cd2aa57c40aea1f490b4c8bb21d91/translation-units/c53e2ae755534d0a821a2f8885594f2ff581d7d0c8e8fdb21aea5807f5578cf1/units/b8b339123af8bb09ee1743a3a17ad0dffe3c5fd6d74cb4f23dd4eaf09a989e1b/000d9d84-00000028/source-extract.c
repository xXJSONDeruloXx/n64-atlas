/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c53e2ae755534d0a821a2f8885594f2ff581d7d0c8e8fdb21aea5807f5578cf1
 * unit_id: unit:sha256:e623f2ba5b2cd470b0736c51f9bbec1a83e29cb2f3f0669787144aa296af01b6
 * primary_source_artifact_sha256: 5b2b5bcbc5c0c3e33a39fc3dd60f31753ffc2557fd34443f11155fdee972c6d6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/external.c
 * source_byte_range: offset=49159 length=194
 */
void audio_signal_game_loop_tick(void) {
    sGameLoopTicked = 1;
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    maybe_tick_game_sound();
#endif
    noop_8031EEC8();
}
