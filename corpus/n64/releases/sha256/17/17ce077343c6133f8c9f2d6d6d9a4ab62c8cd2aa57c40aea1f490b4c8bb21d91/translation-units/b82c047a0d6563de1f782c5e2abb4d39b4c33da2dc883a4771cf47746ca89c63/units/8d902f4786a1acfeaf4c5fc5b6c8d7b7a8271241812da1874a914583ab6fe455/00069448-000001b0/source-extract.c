/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:c525e68d1e24a1d13af016350447f44834c1361361f771ebd7317d50e82fb320
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bouncing_fireball.inc.c
 * source_byte_range: offset=28 length=940
 */
void bhv_bouncing_fireball_flame_loop(void) {
    o->activeFlags |= ACTIVE_FLAG_UNK10;

    cur_obj_update_floor_and_walls();

    switch (o->oAction) {
        case 0:
            if (o->oTimer == 0) {
                o->oAnimState = random_float() * 10.0f;
                o->oVelY = 30.0f;
            }

            if (o->oMoveFlags & OBJ_MOVE_LANDED) {
                o->oAction++;
            }
            break;

        case 1:
            if (o->oTimer == 0) {
                o->oVelY = 50.0f;
                o->oForwardVel = 30.0f;
            }

            if (o->oMoveFlags
                & (OBJ_MOVE_ON_GROUND | OBJ_MOVE_AT_WATER_SURFACE | OBJ_MOVE_UNDERWATER_ON_GROUND)
                && o->oTimer > 100) {
                obj_mark_for_deletion(o);
            }
            break;
    }

    if (o->oTimer > 300) {
        obj_mark_for_deletion(o);
    }

    cur_obj_move_standard(78);

    o->oInteractStatus = 0;
}
