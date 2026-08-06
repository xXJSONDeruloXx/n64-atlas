/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:52c5271a2605aa9f13f0bf8033d2a7122bd33b58f612c7f3d40532cdadc5f795
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tree_particles.inc.c
 * source_byte_range: offset=25 length=1230
 */
void bhv_tree_snow_or_leaf_loop(void) {
    cur_obj_update_floor_height();

    if (o->oTimer == 0) {
        o->oAngleVelPitch = (random_float() - 0.5) * 0x1000;
        o->oAngleVelRoll = (random_float() - 0.5) * 0x1000;
        o->oTreeSnowOrLeafUnkF8 = 4;
        o->oTreeSnowOrLeafUnkFC = random_float() * 0x400 + 0x600;
    }

    if (o->oPosY < o->oFloorHeight) {
        obj_mark_for_deletion(o);
    }
    if (o->oFloorHeight < FLOOR_LOWER_LIMIT) {
        obj_mark_for_deletion(o);
    }
    if (o->oTimer > 100) {
        obj_mark_for_deletion(o);
    }
    if (gPrevFrameObjectCount > (OBJECT_POOL_CAPACITY - 28)) {
        obj_mark_for_deletion(o);
    }

    o->oFaceAnglePitch += o->oAngleVelPitch;
    o->oFaceAngleRoll += o->oAngleVelRoll;
    o->oVelY += -3.0f;

    if (o->oVelY < -8.0f) {
        o->oVelY = -8.0f;
    }

    if (o->oForwardVel > 0) {
        o->oForwardVel -= 0.3;
    } else {
        o->oForwardVel = 0;
    }

    o->oPosX += sins(o->oMoveAngleYaw) * sins(o->oTreeSnowOrLeafUnkF4) * o->oTreeSnowOrLeafUnkF8;
    o->oPosZ += coss(o->oMoveAngleYaw) * sins(o->oTreeSnowOrLeafUnkF4) * o->oTreeSnowOrLeafUnkF8;
    o->oTreeSnowOrLeafUnkF4 += o->oTreeSnowOrLeafUnkFC;
    o->oPosY += o->oVelY;
}
