/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:08077d1f8f0a6dd2e03bce22bfa3e55335b2887315bb50d2a7211438be551083
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/boo.inc.c
 * source_byte_range: offset=13031 length=437
 */
void bhv_boo_loop(void) {
    //PARTIAL_UPDATE

    cur_obj_update_floor_and_walls();
    cur_obj_call_action_function(sBooActions);
    cur_obj_move_standard(78);
    boo_approach_target_opacity_and_update_scale();

    if (obj_has_behavior(o->parentObj, bhvMerryGoRoundBooManager)
        && o->activeFlags == ACTIVE_FLAG_DEACTIVATED) {
        o->parentObj->oMerryGoRoundBooManagerNumBoosKilled++;
    }

    o->oInteractStatus = 0;
}
