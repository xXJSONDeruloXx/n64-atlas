/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ff9e6b18edfde994488748c8a4f636890e73bf74e2458b894ceb7f8b6faf4963
 * unit_id: unit:sha256:820526c3fe9bfb7102e945e65cc64a269cf0fa14b8572a345b1bcf663736467d
 * primary_source_artifact_sha256: 5b2b5bcbc5c0c3e33a39fc3dd60f31753ffc2557fd34443f11155fdee972c6d6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/external.c
 * source_byte_range: offset=101078 length=324
 */
void play_course_clear(void) {
    seq_player_play_sequence(SEQ_PLAYER_ENV, SEQ_EVENT_CUTSCENE_COLLECT_STAR, 0);
    sBackgroundMusicMaxTargetVolume = TARGET_VOLUME_IS_PRESENT_FLAG | 0;
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    D_EU_80300558 = 2;
#endif
    begin_background_music_fade(50);
}
