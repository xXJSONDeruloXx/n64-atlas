/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:0f4b5c26831d72cd305cd58d3e897716ba0c6fa9d93d88e716ff162e06678257
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/mushroom_1up.inc.c
 * source_byte_range: offset=8346 length=368
 */
void bhv_1up_hidden_in_pole_trigger_loop(void) {
    if (obj_check_if_collided_with_object(o, gMarioObject) == TRUE) {
        struct Object *hidden1Up = cur_obj_nearest_object_with_behavior(bhvHidden1UpInPole);
        if (hidden1Up != NULL) {
            hidden1Up->oHidden1UpNumTouchedTriggers++;
        }

        o->activeFlags = ACTIVE_FLAG_DEACTIVATED;
    }
}
