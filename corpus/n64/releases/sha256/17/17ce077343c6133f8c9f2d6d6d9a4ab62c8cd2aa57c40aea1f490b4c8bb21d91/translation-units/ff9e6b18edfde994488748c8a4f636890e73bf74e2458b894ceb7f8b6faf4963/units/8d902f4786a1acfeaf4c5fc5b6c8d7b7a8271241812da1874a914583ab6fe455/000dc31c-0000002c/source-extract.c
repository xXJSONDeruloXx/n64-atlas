/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ff9e6b18edfde994488748c8a4f636890e73bf74e2458b894ceb7f8b6faf4963
 * unit_id: unit:sha256:a34b6e0cd9890847352461c01ad8cf45e94f29646fa8d390f16dae14b916af4b
 * primary_source_artifact_sha256: 5b2b5bcbc5c0c3e33a39fc3dd60f31753ffc2557fd34443f11155fdee972c6d6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/external.c
 * source_byte_range: offset=104958 length=127
 */
void audio_set_sound_mode(u8 soundMode) {
    D_80332108 = (D_80332108 & 0xf) + (soundMode << 4);
    gSoundMode = soundMode;
}
