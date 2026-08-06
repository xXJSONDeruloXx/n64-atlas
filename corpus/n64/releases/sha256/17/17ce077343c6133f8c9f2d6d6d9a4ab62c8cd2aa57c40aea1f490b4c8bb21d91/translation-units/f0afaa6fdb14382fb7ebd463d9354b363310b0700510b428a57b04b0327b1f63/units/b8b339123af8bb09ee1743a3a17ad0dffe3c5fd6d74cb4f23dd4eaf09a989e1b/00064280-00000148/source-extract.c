/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:ec50742a1b238ba083ec4b778c3cdba398b059c92726e7e0dd49881ca73b0a5f
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/kickable_board.inc.c
 * source_byte_range: offset=25 length=750
 */
s32 check_mario_attacking(UNUSED s32 unused) {
    if (obj_check_if_collided_with_object(o, gMarioObject)
        && abs_angle_diff(o->oMoveAngleYaw, gMarioObject->oMoveAngleYaw) > 0x6000) {
        if (gMarioStates[0].action == ACT_SLIDE_KICK) {
            return 1;
        }
        if (gMarioStates[0].action == ACT_PUNCHING) {
            return 1;
        }
        if (gMarioStates[0].action == ACT_MOVE_PUNCHING) {
            return 1;
        }
        if (gMarioStates[0].action == ACT_SLIDE_KICK_SLIDE) {
            return 1;
        }
        if (gMarioStates[0].action == ACT_JUMP_KICK) {
            return 2;
        }
        if (gMarioStates[0].action == ACT_WALL_KICK_AIR) {
            return 2;
        }
    }

    return 0;
}
