/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:260e3ec10891aa26f2f922c567e00209659e67a73186b4f9eb604f76aff835d1
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/water_mist_particle.inc.c
 * source_byte_range: offset=62 length=137
 */
void bhv_water_mist_spawn_loop(void) {
    clear_particle_flags(ACTIVE_PARTICLE_BREATH);
    spawn_object(o, MODEL_MIST, bhvWaterMist);
}
