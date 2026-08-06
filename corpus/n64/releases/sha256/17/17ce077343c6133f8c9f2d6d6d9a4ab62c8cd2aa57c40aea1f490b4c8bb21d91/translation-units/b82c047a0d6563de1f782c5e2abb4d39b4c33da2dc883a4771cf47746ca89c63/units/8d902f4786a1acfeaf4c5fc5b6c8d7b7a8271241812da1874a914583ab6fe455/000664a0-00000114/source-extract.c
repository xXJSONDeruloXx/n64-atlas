/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:8b3c698dab972e38902c43743a5d53580ba61f2068887120ed0f07a2b9d20d67
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/collide_particles.inc.c
 * source_byte_range: offset=923 length=471
 */
void bhv_punch_tiny_triangle_init(void) {
    s32 i;
    UNUSED u8 filler[4];

    for (i = 0; i < 6; i++) {
        struct Object *triangle = spawn_object(o, MODEL_DIRT_ANIMATION, bhvPunchTinyTriangle);
        triangle->oMoveAngleYaw = gMarioObject->oMoveAngleYaw + sTinyTriMovementParams[2 * i] + 0x8000;
        triangle->oVelY = sins(sTinyTriMovementParams[2 * i + 1]) * 25.0f;
        triangle->oForwardVel = coss(sTinyTriMovementParams[2 * i + 1]) * 25.0f;
    }
}
