/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:de68b0863e811bbe35c9d8f70099bd5ac7e6b7f0c03556fe8a56f44d53613635
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bub.inc.c
 * source_byte_range: offset=1394 length=983
 */
void bub_act_1(void) {
    f32 dy;

    if (o->oTimer == 0) {
        o->oForwardVel = random_float() * 2 + 2;
        o->oCheepCheepUnk108 = random_float();
    }

    dy = o->oPosY - gMarioObject->oPosY;

    if (o->oPosY < o->oCheepCheepUnkF4 - 50.0f) {
        if (dy < 0.0f) {
            dy = 0.0f - dy;
        }

        if (dy < 500.0f) {
            bub_move_vertically(1);
        } else {
            bub_move_vertically(4);
        }
    } else {
        o->oPosY = o->oCheepCheepUnkF4 - 50.0f;

        if (dy > 300.0f) {
            o->oPosY = o->oPosY - 1.0f;
        }
    }

    if (800.0f < cur_obj_lateral_dist_from_mario_to_home()) {
        o->oAngleToMario = cur_obj_angle_to_home();
    }

    cur_obj_rotate_yaw_toward(o->oAngleToMario, 0x100);

    if (o->oDistanceToMario < 200.0f) {
        if (o->oCheepCheepUnk108 < 0.5) {
            o->oAction = 2;
        }
    }

    if (o->oInteractStatus & INT_STATUS_INTERACTED) {
        o->oAction = 2;
    }
}
