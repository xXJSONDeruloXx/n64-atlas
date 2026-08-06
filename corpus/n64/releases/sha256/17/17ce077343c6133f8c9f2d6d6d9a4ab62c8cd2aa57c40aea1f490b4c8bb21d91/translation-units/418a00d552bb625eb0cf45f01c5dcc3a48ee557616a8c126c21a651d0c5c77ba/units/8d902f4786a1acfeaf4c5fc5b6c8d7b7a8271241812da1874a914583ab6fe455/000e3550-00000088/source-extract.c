/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:418a00d552bb625eb0cf45f01c5dcc3a48ee557616a8c126c21a651d0c5c77ba
 * unit_id: unit:sha256:c9a593314097df8e918e8fdbcee8d53075e8e067c02ffea8c9e2d928c949692e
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
