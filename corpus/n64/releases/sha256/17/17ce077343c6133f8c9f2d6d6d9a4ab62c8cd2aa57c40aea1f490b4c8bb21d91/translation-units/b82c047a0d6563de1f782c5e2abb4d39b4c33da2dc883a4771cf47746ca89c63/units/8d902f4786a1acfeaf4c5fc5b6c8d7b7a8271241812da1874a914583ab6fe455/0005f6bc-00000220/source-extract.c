/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:be5258bba0d5b6ff5f7dacbf624b7de0154596b0f561e682fa3ed0c747b60af0
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/star_door.inc.c
 * source_byte_range: offset=220 length=1517
 */
void bhv_star_door_loop(void) {
    UNUSED u8 filler[4];
    struct Object *sp18 = cur_obj_nearest_object_with_behavior(bhvStarDoor);

    switch (o->oAction) {
        case 0:
            cur_obj_become_tangible();
            if (o->oInteractStatus & (INT_STATUS_UNK16 | INT_STATUS_UNK17)) {
                o->oAction = 1;
            }
            if (sp18 != NULL && sp18->oAction != 0) {
                o->oAction = 1;
            }
            break;

        case 1:
            if (o->oTimer == 0 && (s16) o->oMoveAngleYaw >= 0) {
                cur_obj_play_sound_2(SOUND_GENERAL_STAR_DOOR_OPEN);
#if ENABLE_RUMBLE
                queue_rumble_data(35, 30);
#endif
            }
            cur_obj_become_intangible();
            o->oLeftVel = -8.0f;
            star_door_update_pos();
            if (o->oTimer > 15) {
                o->oAction++;
            }
            break;

        case 2:
            if (o->oTimer > 30) {
                o->oAction++;
            }
            break;

        case 3:
            if (o->oTimer == 0 && (s16) o->oMoveAngleYaw >= 0) {
                cur_obj_play_sound_2(SOUND_GENERAL_STAR_DOOR_CLOSE);
#if ENABLE_RUMBLE
                queue_rumble_data(35, 30);
#endif
            }
            o->oLeftVel = 8.0f;
            star_door_update_pos();
            if (o->oTimer > 15) {
                o->oAction++;
            }
            break;

        case 4:
            o->oInteractStatus = 0;
            o->oAction = 0;
            break;
    }
}
