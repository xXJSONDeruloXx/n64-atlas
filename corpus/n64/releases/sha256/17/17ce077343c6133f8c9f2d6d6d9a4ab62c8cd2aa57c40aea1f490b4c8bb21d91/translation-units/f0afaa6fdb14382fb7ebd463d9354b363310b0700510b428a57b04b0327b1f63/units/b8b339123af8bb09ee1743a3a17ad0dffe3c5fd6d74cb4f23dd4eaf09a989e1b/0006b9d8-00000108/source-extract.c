/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:85f94e3ca9a4674c761c63d2acdc9a0f76da316405a42c458b505dbd030619ba
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/switch_hidden_objects.inc.c
 * source_byte_range: offset=2614 length=954
 */
void hidden_wdw_platform_actions(void) {
    struct Object *purpleSwitch;

    obj_set_collision_data(o, wdw_seg7_collision_07018528);

    if (o->oAction == HIDDEN_OBJECT_ACT_INACTIVE) {
        cur_obj_disable_rendering();
        cur_obj_become_intangible();
        if (o->oHiddenObjectPurpleSwitch == NULL) {
            o->oHiddenObjectPurpleSwitch =
                cur_obj_nearest_object_with_behavior(bhvFloorSwitchHiddenObjects);
        }
        if ((purpleSwitch = o->oHiddenObjectPurpleSwitch) != NULL) {
            if (purpleSwitch->oAction == PURPLE_SWITCH_ACT_TICKING) {
                o->oAction++;
                cur_obj_enable_rendering();
                cur_obj_unhide();
            }
        }
    } else { // HIDDEN_OBJECT_ACT_ACTIVE
        cur_obj_become_tangible();
        if (cur_obj_wait_then_blink(360, 20)) {
            o->oAction = HIDDEN_OBJECT_ACT_INACTIVE;
        }
        load_object_collision_model();
    }
}
