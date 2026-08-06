/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2a08d82a094432df6d88cc053bd6eb6c99528e323639078838e4223bcc04a202
 * unit_id: unit:sha256:951a0f9e209d35d91b0e7d76659cefb600f4af36252dc6c05c668c381b77aad9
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
