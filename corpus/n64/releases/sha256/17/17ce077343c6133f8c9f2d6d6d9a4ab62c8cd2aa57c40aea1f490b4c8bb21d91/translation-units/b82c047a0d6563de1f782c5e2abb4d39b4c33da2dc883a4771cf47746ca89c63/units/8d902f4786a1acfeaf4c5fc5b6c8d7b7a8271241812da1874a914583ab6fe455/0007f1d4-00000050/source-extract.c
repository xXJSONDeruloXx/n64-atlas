/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:ade341e4b9295258ef2cacb05a72fae3c821d439e77546bd56f990328be21a70
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/boo.inc.c
 * source_byte_range: offset=19270 length=265
 */
void bhv_boo_with_cage_loop(void) {
    //PARTIAL_UPDATE

    cur_obj_update_floor_and_walls();
    cur_obj_call_action_function(sBooWithCageActions);
    cur_obj_move_standard(78);

    boo_approach_target_opacity_and_update_scale();

    o->oInteractStatus = 0;
}
