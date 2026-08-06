/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bd6d9a19dce861a08889c4007f20a39b6755f937c53dbddf03e066fb25cd1e69
 * unit_id: unit:sha256:bcd23a767f25a59da0161157aa917e7b63927bd6323b65525cb986c1e064909f
 * primary_source_artifact_sha256: e4a5e20c47896e5b21da82505962eaaeca92a5ba023085d990be4aa963ed8885
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/profiler.c
 * source_byte_range: offset=1828 length=275
 */
void profiler_log_vblank_time(void) {
    struct ProfilerFrameData *profiler = &gProfilerFrameData[gCurrentFrameIndex2];

    if (profiler->numVblankTimes < ARRAY_COUNT(profiler->vblankTimes)) {
        profiler->vblankTimes[profiler->numVblankTimes++] = osGetTime();
    }
}
