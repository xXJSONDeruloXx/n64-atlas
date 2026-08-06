/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2a08d82a094432df6d88cc053bd6eb6c99528e323639078838e4223bcc04a202
 * unit_id: unit:sha256:0417d4d99e4f2b1babd890e2afbfe975fd40bda4759d866dc8348033be4bd292
 * primary_source_artifact_sha256: 69b38dfb6ba7c9be8829989853ac6de1cf6177c1ad55395355f99ad9b67c92bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/guScaleF.c
 * source_byte_range: offset=82 length=155
 */
void guScaleF(float mf[4][4], float x, float y, float z) {
    guMtxIdentF(mf);
    mf[0][0] = x;
    mf[1][1] = y;
    mf[2][2] = z;
    mf[3][3] = 1.0;
}
