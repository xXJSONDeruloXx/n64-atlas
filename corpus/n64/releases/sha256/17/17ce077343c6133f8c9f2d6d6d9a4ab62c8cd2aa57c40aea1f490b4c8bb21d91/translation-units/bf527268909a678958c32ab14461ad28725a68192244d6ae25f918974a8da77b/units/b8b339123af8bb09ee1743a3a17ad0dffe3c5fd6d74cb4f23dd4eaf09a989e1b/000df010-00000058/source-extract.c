/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bf527268909a678958c32ab14461ad28725a68192244d6ae25f918974a8da77b
 * unit_id: unit:sha256:b62c52fc0995f470552f837bf1285bbecd5c061db42bb55d2d07145d25976177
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
