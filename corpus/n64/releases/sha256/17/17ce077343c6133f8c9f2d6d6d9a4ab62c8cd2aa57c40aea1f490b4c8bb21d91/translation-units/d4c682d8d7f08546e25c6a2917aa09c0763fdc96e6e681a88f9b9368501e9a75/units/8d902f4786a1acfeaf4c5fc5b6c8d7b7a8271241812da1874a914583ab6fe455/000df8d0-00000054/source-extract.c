/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d4c682d8d7f08546e25c6a2917aa09c0763fdc96e6e681a88f9b9368501e9a75
 * unit_id: unit:sha256:ee6695e0454a20e7d3297b4777a1648b7c31a5e28f8e58750e37479d7ac96ea0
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
