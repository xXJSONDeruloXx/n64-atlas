/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:0d88a6c5a49d89730cff2f74bd10ba5902bf40b983ceb6f7140c896610a88f49
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/water_mist_particle.inc.c
 * source_byte_range: offset=62 length=137
 */
void bhv_water_mist_spawn_loop(void) {
    clear_particle_flags(ACTIVE_PARTICLE_BREATH);
    spawn_object(o, MODEL_MIST, bhvWaterMist);
}
