/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:bcec7d2b4df6c9a3641565e351b69a818368386eb2bf71e48d55865bdbb5aa44
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=87147 length=165
 */
void obj_copy_behavior_params(struct Object *dst, struct Object *src) {
    dst->oBhvParams = src->oBhvParams;
    dst->oBhvParams2ndByte = src->oBhvParams2ndByte;
}
