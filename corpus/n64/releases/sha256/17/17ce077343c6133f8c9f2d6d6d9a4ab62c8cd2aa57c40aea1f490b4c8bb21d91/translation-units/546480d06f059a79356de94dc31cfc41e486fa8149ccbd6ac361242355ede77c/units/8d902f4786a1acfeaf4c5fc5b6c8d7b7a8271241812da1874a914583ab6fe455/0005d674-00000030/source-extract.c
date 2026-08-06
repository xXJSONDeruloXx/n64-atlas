/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:49e7897c5c8fa8d4dfb569f6ed5628abdb0bb6c26a3d7b66b4ec7d5b57c3a1c1
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=65815 length=93
 */
s32 absi(s32 x) {
    if (x >= 0) {
        return x;
    } else {
        return -x;
    }
}
