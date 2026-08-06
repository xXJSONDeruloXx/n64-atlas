/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c6a01dafb0f55856d9df4594e9657f40d93007c9ca0a7b272a4a8d4ca24d227
 * unit_id: unit:sha256:a1e2feb0fcf21c6986379b7c246a5469b722ba9592cebbd8655ca90d3de4412f
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=10508 length=196
 */
void cur_obj_forward_vel_approach_upward(f32 target, f32 increment) {
    if (o->oForwardVel >= target) {
        o->oForwardVel = target;
    } else {
        o->oForwardVel += increment;
    }
}
