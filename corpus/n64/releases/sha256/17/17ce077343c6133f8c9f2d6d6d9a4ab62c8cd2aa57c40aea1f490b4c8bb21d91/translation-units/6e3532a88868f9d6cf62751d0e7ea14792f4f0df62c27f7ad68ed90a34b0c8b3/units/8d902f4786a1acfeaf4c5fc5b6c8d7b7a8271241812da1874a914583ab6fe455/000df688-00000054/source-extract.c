/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6e3532a88868f9d6cf62751d0e7ea14792f4f0df62c27f7ad68ed90a34b0c8b3
 * unit_id: unit:sha256:34d52b97825bbf0cbef748d019271660856ed4537807b49f421373382a10317c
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
