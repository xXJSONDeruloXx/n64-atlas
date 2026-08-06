/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:2510b6899deb9c9c462ff9bb9314a326fbb93fd1fcfdfd03ffc8cd9ef463e979
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/collide_particles.inc.c
 * source_byte_range: offset=2660 length=283
 */
void bhv_pound_tiny_star_particle_init(void) {
    s32 sp24;
    s32 sp20 = 8;

    for (sp24 = 0; sp24 < sp20; sp24++) {
        struct Object *particle = spawn_object(o, MODEL_CARTOON_STAR, bhvPoundTinyStarParticle);
        particle->oMoveAngleYaw = (sp24 * 65536) / sp20;
    }
}
