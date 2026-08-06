/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4ead75b49435885b8fb194b3a1fefa439aad164aae8e0f2bcea78f09891d70f9
 * unit_id: unit:sha256:75380de0bcfceb5389312741241b35159f8342534ceb72c24e0c10fb032577ef
 * primary_source_artifact_sha256: d53aabbd1b84b2ccbd29c27d0fd4e3d674127cb61245b494ef2bce9febaf4b3b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/guPerspectiveF.c
 * source_byte_range: offset=889 length=238
 */
void guPerspective(Mtx *m, u16 *perspNorm, float fovy, float aspect, float near, float far,
                   float scale) {
    float mat[4][4];
    guPerspectiveF(mat, perspNorm, fovy, aspect, near, far, scale);
    guMtxF2L(mat, m);
}
