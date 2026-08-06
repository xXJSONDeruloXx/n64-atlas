/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:59c973710f47df4abf36f8eed34f8658525d9f250d18f231b22a64c0a2fd265b
 * unit_id: unit:sha256:6404e762739e1cf8c0c1affd60c8835ce7f0efdb80068aa1465a8c38e1c34461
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
