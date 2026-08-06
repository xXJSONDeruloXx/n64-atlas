/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:a5387185db6aeda64aa618c17cdcfcd2d880931a2dc2041ac89347020526e0fd
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/switch_hidden_objects.inc.c
 * source_byte_range: offset=902 length=1710
 */
void hidden_breakable_box_actions(void) {
    struct Object *purpleSwitch;

    obj_set_hitbox(o, &sBreakableBoxHitbox);
    cur_obj_set_model(MODEL_BREAKABLE_BOX_SMALL);

    if (o->oAction == HIDDEN_OBJECT_ACT_INACTIVE) {
        cur_obj_disable_rendering();
        cur_obj_become_intangible();
        if (o->oTimer == 0) {
            breakable_box_init();
        }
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
    } else if (o->oAction == HIDDEN_OBJECT_ACT_ACTIVE) {
        cur_obj_become_tangible();
        if (cur_obj_wait_then_blink(360, 20)) {
            o->oAction = HIDDEN_OBJECT_ACT_INACTIVE;
        }
        if (cur_obj_was_attacked_or_ground_pounded()) {
            spawn_mist_particles();
            spawn_triangle_break_particles(30, MODEL_DIRT_ANIMATION, 3.0f, 4);
            o->oAction++;
            cur_obj_play_sound_2(SOUND_GENERAL_BREAK_BOX);
        }
        load_object_collision_model();
    } else { // HIDDEN_OBJECT_ACT_BROKEN
        cur_obj_become_intangible();
        cur_obj_disable_rendering();
        o->oInteractStatus = 0;
        if ((purpleSwitch = o->oHiddenObjectPurpleSwitch) != NULL) {
            if (purpleSwitch->oAction == PURPLE_SWITCH_ACT_IDLE) {
                o->oAction = HIDDEN_OBJECT_ACT_INACTIVE;
            }
        }
    }
}
