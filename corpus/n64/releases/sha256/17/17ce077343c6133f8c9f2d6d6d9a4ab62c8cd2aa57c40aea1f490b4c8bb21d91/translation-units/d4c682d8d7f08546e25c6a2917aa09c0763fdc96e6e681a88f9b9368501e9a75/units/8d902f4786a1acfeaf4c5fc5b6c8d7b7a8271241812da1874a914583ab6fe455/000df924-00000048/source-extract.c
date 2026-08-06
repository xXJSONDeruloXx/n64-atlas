/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d4c682d8d7f08546e25c6a2917aa09c0763fdc96e6e681a88f9b9368501e9a75
 * unit_id: unit:sha256:4093105ab65a28f5d4c671b294110efe67272aa814ffaa33e1c68c38001c6353
 * primary_source_artifact_sha256: 69b38dfb6ba7c9be8829989853ac6de1cf6177c1ad55395355f99ad9b67c92bd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/guScaleF.c
 * source_byte_range: offset=239 length=119
 */
void guScale(Mtx *m, float x, float y, float z) {
    float mf[4][4];
    guScaleF(mf, x, y, z);
    guMtxF2L(mf, m);
}
