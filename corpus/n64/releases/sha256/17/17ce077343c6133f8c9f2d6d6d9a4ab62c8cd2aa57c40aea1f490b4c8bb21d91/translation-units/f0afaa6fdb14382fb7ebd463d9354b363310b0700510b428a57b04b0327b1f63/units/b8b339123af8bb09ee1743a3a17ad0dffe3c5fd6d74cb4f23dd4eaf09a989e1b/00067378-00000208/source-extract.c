/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:15d7931193f6569f37f155848eafb6861ad9fe338c875b29889125bf6b0f40a1
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tumbling_bridge.inc.c
 * source_byte_range: offset=869 length=1140
 */
void bhv_tumbling_bridge_platform_loop(void) {
    switch (o->oAction) {
        case 0:
            if (gMarioObject->platform == o) {
                o->oAction++;
                o->oTumblingBridgeUnkF4 = random_sign() * 0x80;
            }
            break;

        case 1:
            cur_obj_update_floor_height();
            if (o->oTimer > 5) {
                o->oAction++;
                cur_obj_play_sound_2(SOUND_GENERAL_PLATFORM);
            }
            break;

        case 2:
            if (o->oAngleVelPitch < 0x400) {
                o->oAngleVelPitch += 0x80;
            }
            if (o->oAngleVelRoll > -0x400 && o->oAngleVelRoll < 0x400) {
                o->oAngleVelRoll += o->oTumblingBridgeUnkF4; // acceleration?
            }
            o->oGravity = -3.0f;
            cur_obj_rotate_face_angle_using_vel();
            cur_obj_move_using_fvel_and_gravity();
            if (o->oPosY < o->oFloorHeight - 300.0f) {
                o->oAction++;
            }
            break;

        case 3:
            break;
    }

    if (o->parentObj->oAction == 3) {
        obj_mark_for_deletion(o);
    }
}
