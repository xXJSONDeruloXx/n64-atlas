/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:d2e2bcc14c8acfc4c3d6347ef2cd8e3dcad1aca6e0e4480dbc168be153933464
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bub.inc.c
 * source_byte_range: offset=3588 length=409
 */
void bhv_bub_loop(void) {
    o->oCheepCheepUnkF4 = find_water_level(o->oPosX, o->oPosZ);
    o->oCheepCheepUnkF8 = gMarioObject->oPosY + o->oCheepCheepUnkFC;
    o->oWallHitboxRadius = 30.0f;

    cur_obj_update_floor_and_walls();
    cur_obj_call_action_function(sCheepCheepActions);
    cur_obj_move_using_fvel_and_gravity();

    if (o->parentObj->oAction == 2) {
        obj_mark_for_deletion(o);
    }
}
