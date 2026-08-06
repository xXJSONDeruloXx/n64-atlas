/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c53e2ae755534d0a821a2f8885594f2ff581d7d0c8e8fdb21aea5807f5578cf1
 * unit_id: unit:sha256:4f9483dc0fbe1c5aa52a3649be88ed5571f99513bc16b4558abaad4e6e2effcf
 * primary_source_artifact_sha256: 5b2b5bcbc5c0c3e33a39fc3dd60f31753ffc2557fd34443f11155fdee972c6d6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/external.c
 * source_byte_range: offset=92406 length=87
 */
void set_sound_moving_speed(u8 bank, u8 speed) {
    sSoundMovingSpeed[bank] = speed;
}
