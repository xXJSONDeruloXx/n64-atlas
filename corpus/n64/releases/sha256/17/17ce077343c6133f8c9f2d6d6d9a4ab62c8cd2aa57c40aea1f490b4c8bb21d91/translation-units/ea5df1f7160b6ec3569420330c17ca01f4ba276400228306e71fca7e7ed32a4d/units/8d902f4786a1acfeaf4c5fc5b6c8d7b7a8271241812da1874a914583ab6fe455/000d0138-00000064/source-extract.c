/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ea5df1f7160b6ec3569420330c17ca01f4ba276400228306e71fca7e7ed32a4d
 * unit_id: unit:sha256:9c5daaa8559590c8837a9356a9942cb86da9b449d3e231d97a2b370a8ad2a8ac
 * primary_source_artifact_sha256: 8a1d684f7cb3853b55968117b2696b3cc1d251aa22e12ba2bc114874e19e6f18
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/synthesis.c
 * source_byte_range: offset=48613 length=530
 */
u64 *process_envelope(u64 *cmd, struct Note *note, s32 nSamples, u16 inBuf, s32 headsetPanSettings,
                      UNUSED u32 flags) {
    UNUSED u8 pad[16];
    struct VolumeChange vol;
    vol.sourceLeft = note->curVolLeft;
    vol.sourceRight = note->curVolRight;
    vol.targetLeft = note->targetVolLeft;
    vol.targetRight = note->targetVolRight;
    note->curVolLeft = vol.targetLeft;
    note->curVolRight = vol.targetRight;
    return process_envelope_inner(cmd, note, nSamples, inBuf, headsetPanSettings, &vol);
}
