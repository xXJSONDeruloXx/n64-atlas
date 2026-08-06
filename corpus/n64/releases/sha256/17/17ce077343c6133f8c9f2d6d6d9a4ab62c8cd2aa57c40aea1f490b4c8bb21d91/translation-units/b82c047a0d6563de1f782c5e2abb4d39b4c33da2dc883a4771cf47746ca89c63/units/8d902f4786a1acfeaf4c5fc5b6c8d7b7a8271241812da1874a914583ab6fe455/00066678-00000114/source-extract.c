/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:2fc89a0bc214b8fd578ad83e8c587c2b67dc35c65b3d4076e9d9e4be426bb814
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/collide_particles.inc.c
 * source_byte_range: offset=1816 length=475
 */
void bhv_tiny_star_particles_init(void) {
    s32 i;
    UNUSED u8 filler[4];

    for (i = 0; i < 7; i++) {
        struct Object *particle = spawn_object(o, MODEL_CARTOON_STAR, bhvWallTinyStarParticle);
        particle->oMoveAngleYaw = gMarioObject->oMoveAngleYaw + sTinyStarMovementParams[2 * i] + 0x8000;
        particle->oVelY = sins(sTinyStarMovementParams[2 * i + 1]) * 25.0f;
        particle->oForwardVel = coss(sTinyStarMovementParams[2 * i + 1]) * 25.0f;
    }
}
