/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:c22298fb0df033f11844ce015894172c94549e7c7188037f22877d94913c36c1
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/heave_ho.inc.c
 * source_byte_range: offset=2673 length=631
 */
void heave_ho_move(void) {
    cur_obj_update_floor_and_walls();
    cur_obj_call_action_function(sHeaveHoActions);
    cur_obj_move_standard(-78);

    if (o->oMoveFlags & OBJ_MOVE_MASK_IN_WATER) {
        o->oGraphYOffset = -15.0f;
    } else {
        o->oGraphYOffset = 0.0f;
    }

    if (o->oForwardVel > 3.0f) {
        cur_obj_play_sound_1(SOUND_AIR_HEAVEHO_MOVE);
    }

    if (o->oAction != 0 && o->oMoveFlags & OBJ_MOVE_MASK_IN_WATER) {
        o->oAction = 0;
    }

    if (o->oInteractStatus & INT_STATUS_GRABBED_MARIO) {
        o->oInteractStatus = 0;
        o->oHeaveHoUnk88 = 1;
        o->oAction = 3;
    }
}
