/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c6a01dafb0f55856d9df4594e9657f40d93007c9ca0a7b272a4a8d4ca24d227
 * unit_id: unit:sha256:81285184566c97e88c2be1da1dac512fd968a916255b048daaf25cc396503721
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=30131 length=346
 */
void cur_obj_set_vel_from_mario_vel(f32 objBaseForwardVel, f32 multiplier) {
    f32 marioForwardVel = gMarioStates[0].forwardVel;
    f32 objForwardVel = objBaseForwardVel * multiplier;

    if (marioForwardVel < objForwardVel) {
        o->oForwardVel = objForwardVel;
    } else {
        o->oForwardVel = marioForwardVel * multiplier;
    }
}
