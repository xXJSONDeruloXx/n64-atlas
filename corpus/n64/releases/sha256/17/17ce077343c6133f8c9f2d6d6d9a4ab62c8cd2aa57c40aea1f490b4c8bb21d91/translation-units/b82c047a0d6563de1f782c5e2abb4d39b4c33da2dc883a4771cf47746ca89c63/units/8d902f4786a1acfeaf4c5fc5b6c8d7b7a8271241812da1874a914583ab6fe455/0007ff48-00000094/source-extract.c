/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:921ddcac407cd77182f9a4beaccc4b2091732b811099611018b345c751816038
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/beta_bowser_anchor.inc.c
 * source_byte_range: offset=455 length=390
 */
void bhv_beta_bowser_anchor_loop(void) {
    // Set the object's position to be 30 units above Mario's feet,
    // and 300 units in front of him.
    cur_obj_set_pos_relative(gMarioObject, 0, 30.0f, 300.0f);

    o->hitboxRadius = gDebugInfo[DEBUG_PAGE_EFFECTINFO][0] + 100;
    o->hitboxHeight = gDebugInfo[DEBUG_PAGE_EFFECTINFO][1] + 300;

    obj_attack_collided_from_other_object(o);
}
