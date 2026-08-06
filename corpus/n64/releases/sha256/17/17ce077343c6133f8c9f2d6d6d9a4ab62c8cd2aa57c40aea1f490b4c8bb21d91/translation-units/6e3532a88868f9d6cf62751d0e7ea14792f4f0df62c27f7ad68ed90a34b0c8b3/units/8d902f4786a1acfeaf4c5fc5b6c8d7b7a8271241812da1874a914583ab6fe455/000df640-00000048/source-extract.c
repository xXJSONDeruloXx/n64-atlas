/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6e3532a88868f9d6cf62751d0e7ea14792f4f0df62c27f7ad68ed90a34b0c8b3
 * unit_id: unit:sha256:445fa2f5a1d2a11511c261df5a1d28fc4f7bce57a9c7343334ed4861526adcf7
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
