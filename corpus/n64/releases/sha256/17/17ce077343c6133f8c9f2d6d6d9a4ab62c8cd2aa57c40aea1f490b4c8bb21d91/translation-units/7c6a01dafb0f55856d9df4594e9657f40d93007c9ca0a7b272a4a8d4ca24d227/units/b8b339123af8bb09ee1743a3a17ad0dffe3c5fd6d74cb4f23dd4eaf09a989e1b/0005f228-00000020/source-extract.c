/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c6a01dafb0f55856d9df4594e9657f40d93007c9ca0a7b272a4a8d4ca24d227
 * unit_id: unit:sha256:e43719c84b87934218eef14ec4b3c9b32be8279809a8a3bb756ecf9f89b34ed5
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=87147 length=165
 */
void obj_copy_behavior_params(struct Object *dst, struct Object *src) {
    dst->oBhvParams = src->oBhvParams;
    dst->oBhvParams2ndByte = src->oBhvParams2ndByte;
}
