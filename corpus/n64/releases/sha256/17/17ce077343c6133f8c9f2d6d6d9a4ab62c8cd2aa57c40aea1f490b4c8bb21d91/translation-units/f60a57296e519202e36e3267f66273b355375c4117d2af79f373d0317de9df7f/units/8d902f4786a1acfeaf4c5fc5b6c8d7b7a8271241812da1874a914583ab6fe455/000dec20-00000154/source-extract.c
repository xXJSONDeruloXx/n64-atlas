/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f60a57296e519202e36e3267f66273b355375c4117d2af79f373d0317de9df7f
 * unit_id: unit:sha256:7635be8f5b7e5d39aeff9fdb636f1828d3105974d624ac30bfd08e9f9cf57a1f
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
