/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:aec7826f9d2299e2a3c04d64f3a46086d06ac374175ee6f8b5e58ff6447b283c
 * unit_id: unit:sha256:af46c3191f9cee879b4fc5e03050203dfd59042db2e6cf46307b272d5d07f4b5
 * primary_source_artifact_sha256: 79c96544f072b74029936d44d280799e6614dee65d4770200cb8101b06e559ac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/area.c
 * source_byte_range: offset=8402 length=289
 */
void unload_mario_area(void) {
    if (gCurrentArea != NULL && (gCurrentArea->flags & 0x01)) {
        unload_objects_from_area(0, gMarioSpawnInfo->activeAreaIndex);

        gCurrentArea->flags &= ~0x01;
        if (gCurrentArea->flags == 0) {
            unload_area();
        }
    }
}
