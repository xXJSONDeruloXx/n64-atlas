/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:1e8541e7483b31762f4babf07a1f281d212553bd6298fc16d7833a3582e1718c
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
