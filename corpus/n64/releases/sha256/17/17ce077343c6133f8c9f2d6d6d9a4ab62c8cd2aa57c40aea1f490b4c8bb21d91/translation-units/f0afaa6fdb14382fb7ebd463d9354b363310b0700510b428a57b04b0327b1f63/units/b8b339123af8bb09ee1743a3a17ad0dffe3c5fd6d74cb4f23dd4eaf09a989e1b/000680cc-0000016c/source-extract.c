/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:035373bce0b13d860ca4d77633c510fd423fc600dad126abbcf634f1554819e6
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/break_particles.inc.c
 * source_byte_range: offset=26 length=951
 */
void spawn_triangle_break_particles(s16 numTris, s16 triModel, f32 triSize, s16 triAnimState) {
    struct Object *triangle;
    s32 i;

    for (i = 0; i < numTris; i++) {
        triangle = spawn_object(o, triModel, bhvBreakBoxTriangle);
        triangle->oAnimState = triAnimState;
        triangle->oPosY += 100.0f;
        triangle->oMoveAngleYaw = random_u16();
        triangle->oFaceAngleYaw = triangle->oMoveAngleYaw;
        triangle->oFaceAnglePitch = random_u16();
        triangle->oVelY = random_f32_around_zero(50.0f);

        if (triModel == MODEL_DIRT_ANIMATION || triModel == MODEL_SL_CRACKED_ICE_CHUNK) {
            triangle->oAngleVelPitch = 0xF00;
            triangle->oAngleVelYaw = 0x500;
            triangle->oForwardVel = 30.0f;
        } else {
            triangle->oAngleVelPitch = 0x80 * (s32)(random_float() + 50.0f);
            triangle->oForwardVel = 30.0f;
        }

        obj_scale(triangle, triSize);
    }
}
