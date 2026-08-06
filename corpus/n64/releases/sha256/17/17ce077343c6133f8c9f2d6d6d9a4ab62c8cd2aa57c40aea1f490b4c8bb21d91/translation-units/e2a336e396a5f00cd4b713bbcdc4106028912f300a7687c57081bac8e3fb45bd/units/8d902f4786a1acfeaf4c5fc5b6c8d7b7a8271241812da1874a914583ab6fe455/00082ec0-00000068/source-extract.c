/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2a336e396a5f00cd4b713bbcdc4106028912f300a7687c57081bac8e3fb45bd
 * unit_id: unit:sha256:1a202ac338816c734d5693ffa1b8cf5061eea9d7601b8c757519e2eb3d2e2a7f
 * primary_source_artifact_sha256: 6c662c1fe740620cec44488c56917063296e2180363727ade709f11b84fe7368
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/platform_displacement.c
 * source_byte_range: offset=4733 length=246
 */
void apply_mario_platform_displacement(void) {
    struct Object *platform = gMarioPlatform;

    if (!(gTimeStopState & TIME_STOP_ACTIVE) && gMarioObject != NULL && platform != NULL) {
        apply_platform_displacement(TRUE, platform);
    }
}
