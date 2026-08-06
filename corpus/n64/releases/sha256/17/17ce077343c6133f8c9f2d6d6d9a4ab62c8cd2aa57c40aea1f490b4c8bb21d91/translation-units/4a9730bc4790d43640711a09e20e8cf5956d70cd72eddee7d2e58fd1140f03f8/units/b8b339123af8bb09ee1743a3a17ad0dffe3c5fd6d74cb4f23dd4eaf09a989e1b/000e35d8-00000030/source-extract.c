/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4a9730bc4790d43640711a09e20e8cf5956d70cd72eddee7d2e58fd1140f03f8
 * unit_id: unit:sha256:56c2cbb8ff5db00066e3d559fd7d81e4ac95c3fdd588e48e89d5ac7e6c8a0268
 * primary_source_artifact_sha256: 121a144c3b5f23b1b47f0f5fa24606d85d2b937444e12e31d6c0b4f5ba1f798a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/guMtxF2L.c
 * source_byte_range: offset=1520 length=144
 */
void guMtxIdent(Mtx *m) {
#ifndef GBI_FLOATS
    float mf[4][4];
    guMtxIdentF(mf);
    guMtxF2L(mf, m);
#else
    guMtxIdentF(m->m);
#endif
}
