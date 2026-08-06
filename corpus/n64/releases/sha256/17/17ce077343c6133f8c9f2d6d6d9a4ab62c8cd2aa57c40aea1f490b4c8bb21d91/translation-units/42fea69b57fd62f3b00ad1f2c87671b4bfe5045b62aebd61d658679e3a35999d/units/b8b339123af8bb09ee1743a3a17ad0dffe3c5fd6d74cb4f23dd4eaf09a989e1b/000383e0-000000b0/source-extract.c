/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42fea69b57fd62f3b00ad1f2c87671b4bfe5045b62aebd61d658679e3a35999d
 * unit_id: unit:sha256:bfacb64cd4950f7aac9d6b3d4e31872427583bb8865ea4ac0103d0b9041fdc88
 * primary_source_artifact_sha256: e4a5e20c47896e5b21da82505962eaaeca92a5ba023085d990be4aa963ed8885
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/profiler.c
 * source_byte_range: offset=671 length=398
 */
void profiler_log_thread5_time(enum ProfilerGameEvent eventID) {
    gProfilerFrameData[gCurrentFrameIndex1].gameTimes[eventID] = osGetTime();

    // event ID 4 is the last profiler event for after swapping
    // buffers: switch the Info after updating.
    if (eventID == THREAD5_END) {
        gCurrentFrameIndex1 ^= 1;
        gProfilerFrameData[gCurrentFrameIndex1].numSoundTimes = 0;
    }
}
