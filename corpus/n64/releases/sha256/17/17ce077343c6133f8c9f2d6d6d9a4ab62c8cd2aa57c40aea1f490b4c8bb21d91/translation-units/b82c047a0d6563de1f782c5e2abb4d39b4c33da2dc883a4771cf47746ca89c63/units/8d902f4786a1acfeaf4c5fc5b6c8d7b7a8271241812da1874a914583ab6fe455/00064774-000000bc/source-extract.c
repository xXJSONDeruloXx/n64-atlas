/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:4de0ea0ea9ae58acce67c233299c2ea511243e8cadc6d6f62bdb8e74b6ab159e
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/rotating_platform.inc.c
 * source_byte_range: offset=458 length=502
 */
void bhv_wf_rotating_wooden_platform_loop(void) {
    if (o->oAction == WF_ROTATING_WOODEN_PLATFORM_ACT_IDLE) {
        o->oAngleVelYaw = 0;
        if (o->oTimer > 60) {
            o->oAction++;
        }
    } else { // WF_ROTATING_WOODEN_PLATFORM_ACT_ROTATING
        o->oAngleVelYaw = 0x100;
        if (o->oTimer > 126) {
            o->oAction = WF_ROTATING_WOODEN_PLATFORM_ACT_IDLE;
        }
        cur_obj_play_sound_1(SOUND_ENV_ELEVATOR2);
    }
    cur_obj_rotate_face_angle_using_vel();
}
