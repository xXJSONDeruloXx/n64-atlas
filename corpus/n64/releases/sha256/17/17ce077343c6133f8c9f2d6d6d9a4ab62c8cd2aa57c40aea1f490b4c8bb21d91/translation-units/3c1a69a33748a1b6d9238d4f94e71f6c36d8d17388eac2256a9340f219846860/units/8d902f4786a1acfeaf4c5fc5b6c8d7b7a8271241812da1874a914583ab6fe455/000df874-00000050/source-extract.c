/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3c1a69a33748a1b6d9238d4f94e71f6c36d8d17388eac2256a9340f219846860
 * unit_id: unit:sha256:ee61a7417be09f7d691d2c99748c63ce8048d758e09c0285acc17b310178fd7f
 * primary_source_artifact_sha256: cc11c685321565320334d682aa68cabd6d0b6dca718e528a91bd248a76c08af6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/guRotateF.c
 * source_byte_range: offset=1264 length=133
 */
void guRotate(Mtx *m, float a, float x, float y, float z) {
    float mf[4][4];
    guRotateF(mf, a, x, y, z);
    guMtxF2L(mf, m);
}
