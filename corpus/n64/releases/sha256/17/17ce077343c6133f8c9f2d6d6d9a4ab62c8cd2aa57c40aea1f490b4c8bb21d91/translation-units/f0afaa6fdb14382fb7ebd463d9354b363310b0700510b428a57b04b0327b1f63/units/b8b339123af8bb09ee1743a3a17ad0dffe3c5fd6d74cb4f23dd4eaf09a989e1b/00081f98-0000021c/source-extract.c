/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:24bda8971a67e244d813dd70802d46a8c4f42dd3cfc06d35dab03cf76eeaac25
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/strong_wind_particle.inc.c
 * source_byte_range: offset=396 length=1292
 */
void bhv_strong_wind_particle_loop(void) {
    struct Object *penguinObj;
    f32 distanceFromPenguin;
    f32 penguinXDist, penguinZDist;

    obj_set_hitbox(o, &sStrongWindParticleHitbox);

    if (o->oTimer == 0) {
        o->oStrongWindParticlePenguinObj = cur_obj_nearest_object_with_behavior(bhvSLWalkingPenguin);
        obj_translate_xyz_random(o, 100.0f);

        o->oForwardVel = coss(o->oMoveAnglePitch) * 100.0f;
        o->oVelY = sins(o->oMoveAnglePitch) * -100.0f;

        o->oMoveAngleYaw += random_f32_around_zero(o->oBhvParams2ndByte * 500); // Wind spread
        o->oOpacity = 100;
    }

    cur_obj_move_using_fvel_and_gravity();
    if (o->oTimer > 15) { // Deactivate after 15 frames
        obj_mark_for_deletion(o);
    }

    // If collided with the SL walking penguin, deactivate.
    penguinObj = o->oStrongWindParticlePenguinObj;
    if (penguinObj != NULL) {
        penguinXDist = penguinObj->oSLWalkingPenguinWindCollisionXPos - o->oPosX;
        penguinZDist = penguinObj->oSLWalkingPenguinWindCollisionZPos - o->oPosZ;
        distanceFromPenguin = sqrtf(penguinXDist * penguinXDist + penguinZDist * penguinZDist);
        if (distanceFromPenguin < 300.0f) {
            obj_mark_for_deletion(o);
            cur_obj_become_intangible();
        }
    }
}
