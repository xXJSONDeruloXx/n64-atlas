/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:418a00d552bb625eb0cf45f01c5dcc3a48ee557616a8c126c21a651d0c5c77ba
 * unit_id: unit:sha256:c33d67716821af20157a7ffd5eb19af7211505ba050c15c2b04902b7321bfc46
 * primary_source_artifact_sha256: 121a144c3b5f23b1b47f0f5fa24606d85d2b937444e12e31d6c0b4f5ba1f798a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/guMtxF2L.c
 * source_byte_range: offset=146 length=447
 */
void guMtxF2L(float mf[4][4], Mtx *m) {
    int r, c;
    s32 tmp1;
    s32 tmp2;
    s32 *m1 = &m->m[0][0];
    s32 *m2 = &m->m[2][0];
    for (r = 0; r < 4; r++) {
        for (c = 0; c < 2; c++) {
            tmp1 = mf[r][2 * c] * 65536.0f;
            tmp2 = mf[r][2 * c + 1] * 65536.0f;
            *m1++ = (tmp1 & 0xffff0000) | ((tmp2 >> 0x10) & 0xffff);
            *m2++ = ((tmp1 << 0x10) & 0xffff0000) | (tmp2 & 0xffff);
        }
    }
}
