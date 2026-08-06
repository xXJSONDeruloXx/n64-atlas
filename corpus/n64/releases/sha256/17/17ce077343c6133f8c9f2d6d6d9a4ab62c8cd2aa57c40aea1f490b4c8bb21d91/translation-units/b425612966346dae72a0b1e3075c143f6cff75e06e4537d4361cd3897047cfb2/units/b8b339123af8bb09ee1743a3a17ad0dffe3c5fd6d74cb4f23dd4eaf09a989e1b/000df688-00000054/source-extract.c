/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b425612966346dae72a0b1e3075c143f6cff75e06e4537d4361cd3897047cfb2
 * unit_id: unit:sha256:b6e266278630c1ea0acd64f0a9b2b4eede6914694c12790416d8541a7c8c922c
 * primary_source_artifact_sha256: 1a81fd2c3c31001ecfa13a4bb0797acfcdb40f879139af5a6f16ae30628b438d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/guTranslateF.c
 * source_byte_range: offset=218 length=127
 */
void guTranslate(Mtx *m, float x, float y, float z) {
    float mf[4][4];
    guTranslateF(mf, x, y, z);
    guMtxF2L(mf, m);
}
