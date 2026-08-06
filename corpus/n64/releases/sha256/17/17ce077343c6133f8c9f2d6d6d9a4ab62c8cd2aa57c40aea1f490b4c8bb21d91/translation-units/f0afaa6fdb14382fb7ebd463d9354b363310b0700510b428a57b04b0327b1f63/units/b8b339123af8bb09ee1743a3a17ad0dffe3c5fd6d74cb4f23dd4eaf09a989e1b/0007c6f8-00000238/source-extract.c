/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:e503e3645e13600bb58348b905154a08aa3cab4eb806c1aeadc76bba41a6a16f
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/grill_door.inc.c
 * source_byte_range: offset=635 length=1475
 */
void bhv_openable_grill_loop(void) {
    struct Object *obj;
    s32 grillIdx;

    switch (o->oAction) {
        case 0:
            grillIdx = o->oBhvParams2ndByte;

            obj = spawn_object_relative(-1, gOpenableGrills[grillIdx].halfWidth, 0, 0, o,
                                        gOpenableGrills[grillIdx].modelID, bhvOpenableCageDoor);
            obj->oMoveAngleYaw += 0x8000;
            obj_set_collision_data(obj, gOpenableGrills[grillIdx].collision);

            obj = spawn_object_relative(1, -gOpenableGrills[grillIdx].halfWidth, 0, 0, o,
                                        gOpenableGrills[grillIdx].modelID, bhvOpenableCageDoor);
            obj_set_collision_data(obj, gOpenableGrills[grillIdx].collision);

            o->oAction++;
            break;

        case 1:
            if ((o->oOpenableGrillPurpleSwitch =
                 cur_obj_nearest_object_with_behavior(bhvFloorSwitchGrills)) != NULL) {
                o->oAction++;
            }
            break;

        case 2:
            obj = o->oOpenableGrillPurpleSwitch;

            if (obj->oAction == PURPLE_SWITCH_ACT_TICKING) {
                o->oOpenableGrillUnk88 = 2;
                cur_obj_play_sound_2(SOUND_GENERAL_CAGE_OPEN);
                o->oAction++;

                if (o->oBhvParams2ndByte != OPENABLE_GRILL_BP_BOB) {
                    play_puzzle_jingle();
                }
            }
            break;

        case 3:
            break;
    }
}
