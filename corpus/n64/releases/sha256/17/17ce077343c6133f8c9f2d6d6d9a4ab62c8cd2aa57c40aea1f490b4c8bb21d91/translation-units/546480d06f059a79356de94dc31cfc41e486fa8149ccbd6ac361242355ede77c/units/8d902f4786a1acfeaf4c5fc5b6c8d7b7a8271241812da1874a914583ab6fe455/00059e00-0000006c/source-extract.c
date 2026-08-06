/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:aa6e7ea306b54ba8d3855944356fc0cf62988dcb5dcceef579b175db3b9884d9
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
