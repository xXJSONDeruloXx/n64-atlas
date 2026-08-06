/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9adde150ea44bdb2de1e4f425a41842f34ec43207744a793c4c99e462ff50e1c
 * unit_id: unit:sha256:83e1d75bbd0aa2c4f0d8d202cee3db83f3df84614b365dca613a8bb9f5a97b9a
 * primary_source_artifact_sha256: 30757de33f711e19ca6cf8b9ba4c835548f9b2a9f23d90f8d818b89e6cc36840
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/shadow.c
 * source_byte_range: offset=3605 length=82
 */
f32 atan2_deg(f32 a, f32 b) {
    return ((f32) atan2s(a, b) / 65535.0 * 360.0);
}
