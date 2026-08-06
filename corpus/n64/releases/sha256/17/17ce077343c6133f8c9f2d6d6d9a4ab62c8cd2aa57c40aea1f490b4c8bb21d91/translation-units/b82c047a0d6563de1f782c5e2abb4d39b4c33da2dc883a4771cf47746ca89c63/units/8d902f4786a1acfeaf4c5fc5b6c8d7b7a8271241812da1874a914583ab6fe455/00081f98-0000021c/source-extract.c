/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:a94b5146c10ee5770c1f26d374ec340ed5c5812ee89054e678409b8e4ce078b4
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
