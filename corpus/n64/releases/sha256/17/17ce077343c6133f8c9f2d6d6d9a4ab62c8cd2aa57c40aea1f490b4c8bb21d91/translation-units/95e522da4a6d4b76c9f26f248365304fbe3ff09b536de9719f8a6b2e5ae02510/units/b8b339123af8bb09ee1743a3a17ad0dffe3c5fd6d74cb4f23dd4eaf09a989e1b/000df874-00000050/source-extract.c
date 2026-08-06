/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:95e522da4a6d4b76c9f26f248365304fbe3ff09b536de9719f8a6b2e5ae02510
 * unit_id: unit:sha256:71545fc709a4fab5e42394ba900f788e1357c5c80464f5c42c11d217c73a7773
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
