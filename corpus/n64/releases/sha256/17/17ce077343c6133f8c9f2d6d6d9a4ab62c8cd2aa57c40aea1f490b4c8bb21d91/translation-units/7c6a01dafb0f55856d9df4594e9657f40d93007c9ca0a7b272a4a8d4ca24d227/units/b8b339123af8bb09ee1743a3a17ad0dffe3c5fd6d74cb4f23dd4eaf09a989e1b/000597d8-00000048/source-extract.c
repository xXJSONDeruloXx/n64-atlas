/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c6a01dafb0f55856d9df4594e9657f40d93007c9ca0a7b272a4a8d4ca24d227
 * unit_id: unit:sha256:275f3530605b4a8cc69ce183896e9cf37234678afcf6f43e2e234f5372095e32
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=25435 length=141
 */
void cur_obj_set_pos_relative_to_parent(f32 dleft, f32 dy, f32 dforward) {
    cur_obj_set_pos_relative(o->parentObj, dleft, dy, dforward);
}
