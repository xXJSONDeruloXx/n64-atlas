/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3a025d77f980ba42a0b9de5b3ae3fd9ce8c49e670647e72dd7366d14a496c8c6
 * unit_id: unit:sha256:c882a86d87c78c4783cf0b56a7d5722f12a7dc477bd54b943e2d0a0e50ab7261
 * primary_source_artifact_sha256: 22a88e11ce543e80a069f9e650b89aa1951e96599cd7d276d8aacc9f238b0357
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/gd_math.c
 * source_byte_range: offset=15310 length=261
 */
void UNUSED gd_create_neg_vec_zero_first_mat_row(Mat4f *mtx, struct GdVec3f *vec, f32 x, f32 y, f32 z) {
    s32 i;

    vec->x = -x;
    vec->y = -y;
    vec->z = -z;

    (*mtx)[0][0] = 1.0f;

    for (i = 1; i < 4; i++) {
        (*mtx)[0][i] = 0.0f;
    }
}
