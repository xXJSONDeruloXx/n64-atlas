/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c6a01dafb0f55856d9df4594e9657f40d93007c9ca0a7b272a4a8d4ca24d227
 * unit_id: unit:sha256:69bd9bbfdc0dfe8807ff5e10f28e046df8e4c12f500c9eaf644f3af4018eb647
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=65720 length=93
 */
f32 absf(f32 x) {
    if (x >= 0) {
        return x;
    } else {
        return -x;
    }
}
