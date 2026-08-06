/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:ce6f57a073df0658874b623340f274ebd5f1f7936f60dd492109cf69ef1947c0
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bub.inc.c
 * source_byte_range: offset=2379 length=1119
 */
void bub_act_2(void) {
    f32 dy;

    if (o->oTimer < 20) {
        if (o->oInteractStatus & INT_STATUS_INTERACTED) {
            spawn_object(o, MODEL_WHITE_PARTICLE_SMALL, bhvSmallParticleSnow);
        }
    } else {
        o->oInteractStatus = 0;
    }

    if (o->oTimer == 0) {
        cur_obj_play_sound_2(SOUND_GENERAL_MOVING_WATER);
    }

    if (o->oForwardVel == 0.0f) {
        o->oForwardVel = 6.0f;
    }

    dy = o->oPosY - gMarioObject->oPosY;

    if (o->oPosY < o->oCheepCheepUnkF4 - 50.0f) {
        if (dy < 0.0f) {
            dy = 0.0f - dy;
        }

        if (dy < 500.0f) {
            bub_move_vertically(2);
        } else {
            bub_move_vertically(4);
        }
    } else {
        o->oPosY = o->oCheepCheepUnkF4 - 50.0f;

        if (dy > 300.0f) {
            o->oPosY -= 1.0f;
        }
    }

    if (cur_obj_lateral_dist_from_mario_to_home() > 800.0f) {
        o->oAngleToMario = cur_obj_angle_to_home();
    }

    cur_obj_rotate_yaw_toward(o->oAngleToMario + 0x8000, 0x400);

    if (o->oTimer > 200 && o->oDistanceToMario > 600.0f) {
        o->oAction = 1;
    }
}
