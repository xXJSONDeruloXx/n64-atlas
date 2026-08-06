/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4a9730bc4790d43640711a09e20e8cf5956d70cd72eddee7d2e58fd1140f03f8
 * unit_id: unit:sha256:22caa66ecbc389d0c88246764eb669e940b077cc452ad5c6b7dc03586eb00545
 * primary_source_artifact_sha256: 121a144c3b5f23b1b47f0f5fa24606d85d2b937444e12e31d6c0b4f5ba1f798a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/guMtxF2L.c
 * source_byte_range: offset=1261 length=257
 */
void guMtxIdentF(float mf[4][4]) {
    int r, c;
    for (r = 0; r < 4; r++) {
        for (c = 0; c < 4; c++) {
            if (r == c) {
                mf[r][c] = 1.0f;
            } else {
                mf[r][c] = 0.0f;
            }
        }
    }
}
