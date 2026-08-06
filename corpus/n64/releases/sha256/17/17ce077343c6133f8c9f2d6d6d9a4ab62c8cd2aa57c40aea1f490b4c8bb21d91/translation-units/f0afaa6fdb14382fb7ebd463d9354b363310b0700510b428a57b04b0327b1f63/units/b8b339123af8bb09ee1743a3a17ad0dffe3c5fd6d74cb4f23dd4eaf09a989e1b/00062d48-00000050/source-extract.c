/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:055018c43bda46effe1a85a1b8fe7c984d292394494cae9a7d947cb3739dba28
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
