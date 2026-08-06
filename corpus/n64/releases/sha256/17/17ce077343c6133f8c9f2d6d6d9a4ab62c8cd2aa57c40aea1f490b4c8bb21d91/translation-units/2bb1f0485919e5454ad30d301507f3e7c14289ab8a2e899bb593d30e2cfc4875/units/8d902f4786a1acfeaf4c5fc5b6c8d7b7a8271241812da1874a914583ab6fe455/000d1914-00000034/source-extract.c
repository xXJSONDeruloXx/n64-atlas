/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2bb1f0485919e5454ad30d301507f3e7c14289ab8a2e899bb593d30e2cfc4875
 * unit_id: unit:sha256:99599f8b0e60d9315ea5e894b5367365e8d7c763d44864c2107b425cf7beda45
 * primary_source_artifact_sha256: b1fc6e0d62c5ea94b2f727a4368bf1325ca3451a2aaaaf5c5aec78d1130485a4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/heap.c
 * source_byte_range: offset=34907 length=179
 */
void wait_for_audio_frames(s32 frames) {
    gAudioFrameCount = 0;
    // Sound thread will update gAudioFrameCount
    while (gAudioFrameCount < frames) {
        // spin
    }
}
