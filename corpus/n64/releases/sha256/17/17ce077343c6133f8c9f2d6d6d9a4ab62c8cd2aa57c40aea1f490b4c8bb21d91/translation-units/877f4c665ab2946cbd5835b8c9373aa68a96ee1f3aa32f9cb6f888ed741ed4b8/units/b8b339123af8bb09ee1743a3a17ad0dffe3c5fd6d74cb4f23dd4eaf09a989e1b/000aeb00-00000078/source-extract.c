/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:10d33da36677824147cd4a1f3057d4563348fb29f4b0cbb658585a577ebd924e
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
