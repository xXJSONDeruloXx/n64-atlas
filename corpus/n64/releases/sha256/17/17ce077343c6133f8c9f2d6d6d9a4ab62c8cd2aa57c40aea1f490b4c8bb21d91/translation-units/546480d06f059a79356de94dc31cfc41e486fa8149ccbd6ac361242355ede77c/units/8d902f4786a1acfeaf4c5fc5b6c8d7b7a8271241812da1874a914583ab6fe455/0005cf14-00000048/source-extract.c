/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:bd47fb6dd3e5c5acfdd2fbc9c3952cc1ac30291d8a0ead7dca486552d1818aca
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=61938 length=97
 */
f32 random_f32_around_zero(f32 diameter) {
    return random_float() * diameter - diameter / 2;
}
