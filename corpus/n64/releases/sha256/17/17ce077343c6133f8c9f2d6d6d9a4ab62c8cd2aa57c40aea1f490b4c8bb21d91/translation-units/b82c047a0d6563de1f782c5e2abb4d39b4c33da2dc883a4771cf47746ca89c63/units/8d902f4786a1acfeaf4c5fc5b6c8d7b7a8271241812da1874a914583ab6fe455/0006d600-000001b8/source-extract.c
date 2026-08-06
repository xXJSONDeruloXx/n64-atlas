/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:156dee2e085957d4a938623c706aea65be2c94f5c153b44c9cec9079a87aaa20
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowser_key.inc.c
 * source_byte_range: offset=381 length=928
 */
void bhv_bowser_key_loop(void) {
    cur_obj_scale(0.5f);

    if (o->oAngleVelYaw > 0x400) {
        o->oAngleVelYaw -= 0x100;
    }

    o->oFaceAngleYaw += o->oAngleVelYaw;
    o->oFaceAngleRoll = -0x4000;
    o->oGraphYOffset = 165.0f;

    if (o->oAction == 0) {
        if (o->oTimer == 0) {
            o->oVelY = 70.0f;
        }

        spawn_sparkle_particles(3, 200, 80, -60);
        spawn_object(o, MODEL_NONE, bhvSparkleSpawn);
        cur_obj_update_floor_and_walls();
        cur_obj_move_standard(78);

        if (o->oMoveFlags & OBJ_MOVE_ON_GROUND) {
            o->oAction++;
        } else if (o->oMoveFlags & OBJ_MOVE_LANDED) {
            cur_obj_play_sound_2(SOUND_GENERAL_UNKNOWN3);
        }
    } else {
        obj_set_hitbox(o, &sBowserKeyHitbox);

        if (o->oInteractStatus & INT_STATUS_INTERACTED) {
            mark_obj_for_deletion(o);
            o->oInteractStatus = 0;
        }
    }
}
