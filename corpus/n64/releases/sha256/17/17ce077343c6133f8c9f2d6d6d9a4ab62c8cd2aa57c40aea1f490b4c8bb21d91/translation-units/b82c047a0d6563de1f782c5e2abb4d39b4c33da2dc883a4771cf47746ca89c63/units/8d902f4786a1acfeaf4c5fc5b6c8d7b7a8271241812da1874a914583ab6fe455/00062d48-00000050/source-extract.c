/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:9719e99668981cb1dbd048aadfaac07b54c48994bdd285d1b3a35bf3e8b7f5ce
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/water_objs.inc.c
 * source_byte_range: offset=3730 length=153
 */
void bhv_water_waves_init(void) {
    s32 i;
    for (i = 0; i < 3; i++) {
        spawn_object(o, MODEL_WHITE_PARTICLE_SMALL, bhvSmallParticle);
    }
}
