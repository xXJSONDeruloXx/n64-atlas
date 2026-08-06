/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b425612966346dae72a0b1e3075c143f6cff75e06e4537d4361cd3897047cfb2
 * unit_id: unit:sha256:f7524dd0d4895c88330a14141d4d0fd8811b2d55193314858589499256726018
 * primary_source_artifact_sha256: 1a81fd2c3c31001ecfa13a4bb0797acfcdb40f879139af5a6f16ae30628b438d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/guTranslateF.c
 * source_byte_range: offset=82 length=134
 */
void guTranslateF(float m[4][4], float x, float y, float z) {
    guMtxIdentF(m);
    m[3][0] = x;
    m[3][1] = y;
    m[3][2] = z;
}
