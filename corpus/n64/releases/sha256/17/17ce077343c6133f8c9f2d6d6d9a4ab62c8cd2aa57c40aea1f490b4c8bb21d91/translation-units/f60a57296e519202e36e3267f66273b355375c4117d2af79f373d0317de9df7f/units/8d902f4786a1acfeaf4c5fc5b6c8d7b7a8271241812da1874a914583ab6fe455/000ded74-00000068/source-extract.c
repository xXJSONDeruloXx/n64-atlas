/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f60a57296e519202e36e3267f66273b355375c4117d2af79f373d0317de9df7f
 * unit_id: unit:sha256:d69ca7cdd72420dea66e48d1403562e72a7f85126672c6c8f3119d1affa15e1e
 * primary_source_artifact_sha256: 13a85077b07edeb8a9f79d605c058aaf6cd699fe63d6c4b18c96f66b3e7f0f1d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/guOrthoF.c
 * source_byte_range: offset=596 length=232
 */
void guOrtho(Mtx *m, float left, float right, float bottom, float top, float near, float far,
             float scale) {
    float sp28[4][4];
    guOrthoF(sp28, left, right, bottom, top, near, far, scale);
    guMtxF2L(sp28, m);
}
