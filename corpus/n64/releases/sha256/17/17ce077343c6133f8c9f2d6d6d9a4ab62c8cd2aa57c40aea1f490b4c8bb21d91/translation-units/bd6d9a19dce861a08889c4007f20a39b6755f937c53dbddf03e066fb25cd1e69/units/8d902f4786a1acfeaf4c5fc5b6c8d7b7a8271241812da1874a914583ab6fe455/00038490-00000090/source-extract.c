/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bd6d9a19dce861a08889c4007f20a39b6755f937c53dbddf03e066fb25cd1e69
 * unit_id: unit:sha256:43e018e6fd9c36a5b0d8edb0099588ac5599ebb7861047efbcadf94c60823af7
 * primary_source_artifact_sha256: e4a5e20c47896e5b21da82505962eaaeca92a5ba023085d990be4aa963ed8885
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/profiler.c
 * source_byte_range: offset=1154 length=272
 */
void profiler_log_thread4_time(void) {
    struct ProfilerFrameData *profiler = &gProfilerFrameData[gCurrentFrameIndex1];

    if (profiler->numSoundTimes < ARRAY_COUNT(profiler->soundTimes)) {
        profiler->soundTimes[profiler->numSoundTimes++] = osGetTime();
    }
}
