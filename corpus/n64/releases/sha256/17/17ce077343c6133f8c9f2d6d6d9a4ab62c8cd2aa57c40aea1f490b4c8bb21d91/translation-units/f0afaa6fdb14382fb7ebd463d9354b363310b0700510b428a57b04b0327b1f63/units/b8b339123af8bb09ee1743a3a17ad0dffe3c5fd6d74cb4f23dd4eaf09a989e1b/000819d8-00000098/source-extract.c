/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:5311b64cc1b83f9a89a7acd6885871d3c99eeb47e0e13de2f9c28e677d66d169
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/whomp.inc.c
 * source_byte_range: offset=8003 length=411
 */
void bhv_whomp_loop(void) {
    cur_obj_update_floor_and_walls();
    cur_obj_call_action_function(sWhompActions);
    cur_obj_move_standard(-20);
    if (o->oAction != 9) {
        if (o->oBhvParams2ndByte != WHOMP_BP_SMALL) {
            cur_obj_hide_if_mario_far_away_y(2000.0f);
        } else {
            cur_obj_hide_if_mario_far_away_y(1000.0f);
        }
        load_object_collision_model();
    }
}
