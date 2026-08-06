/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:59c973710f47df4abf36f8eed34f8658525d9f250d18f231b22a64c0a2fd265b
 * unit_id: unit:sha256:4621454076baf9de42b5d9ee1895bdc0d5b40f2b1ddf3a18d027e9d90c767260
 * primary_source_artifact_sha256: 13a85077b07edeb8a9f79d605c058aaf6cd699fe63d6c4b18c96f66b3e7f0f1d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/guOrthoF.c
 * source_byte_range: offset=32 length=562
 */
void guOrthoF(float m[4][4], float left, float right, float bottom, float top, float near, float far,
              float scale) {
    int row;
    int col;
    guMtxIdentF(m);
    m[0][0] = 2 / (right - left);
    m[1][1] = 2 / (top - bottom);
    m[2][2] = -2 / (far - near);
    m[3][0] = -(right + left) / (right - left);
    m[3][1] = -(top + bottom) / (top - bottom);
    m[3][2] = -(far + near) / (far - near);
    m[3][3] = 1;
    for (row = 0; row < 4; row++) {
        for (col = 0; col < 4; col++) {
            m[row][col] *= scale;
        }
    }
}
