/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c6a01dafb0f55856d9df4594e9657f40d93007c9ca0a7b272a4a8d4ca24d227
 * unit_id: unit:sha256:494a15bffd2f8ceb3e01fa24c2308922764e52c5fc709efad72b9ba93805543b
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=34556 length=99
 */
void cur_obj_set_model(s32 modelID) {
    o->header.gfx.sharedChild = gLoadedGraphNodes[modelID];
}
