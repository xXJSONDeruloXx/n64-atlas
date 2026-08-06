/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:8c7ad72af61f3bad1166f4a3b8c533ef84960e37a20f29ffe28658e82b7c7814
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/ground_particles.inc.c
 * source_byte_range: offset=597 length=89
 */
void spawn_mist_from_global(void) {
    cur_obj_spawn_particles(&sGlobalMistParticles);
}
