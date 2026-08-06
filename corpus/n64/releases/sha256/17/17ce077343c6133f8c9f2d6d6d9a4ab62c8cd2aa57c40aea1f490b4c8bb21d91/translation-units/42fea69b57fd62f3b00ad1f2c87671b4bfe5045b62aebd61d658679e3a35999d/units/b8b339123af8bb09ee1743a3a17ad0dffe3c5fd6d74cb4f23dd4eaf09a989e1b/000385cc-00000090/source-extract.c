/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42fea69b57fd62f3b00ad1f2c87671b4bfe5045b62aebd61d658679e3a35999d
 * unit_id: unit:sha256:552d52fc3be2f48db27d1e0c373426ca88e50784d0c3f7fdf64abe127691b6b7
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
