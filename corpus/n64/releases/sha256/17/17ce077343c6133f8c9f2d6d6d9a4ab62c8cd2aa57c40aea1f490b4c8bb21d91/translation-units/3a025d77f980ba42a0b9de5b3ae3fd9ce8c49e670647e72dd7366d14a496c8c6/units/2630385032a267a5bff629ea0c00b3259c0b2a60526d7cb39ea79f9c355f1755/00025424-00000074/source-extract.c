/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3a025d77f980ba42a0b9de5b3ae3fd9ce8c49e670647e72dd7366d14a496c8c6
 * unit_id: unit:sha256:9f8b040c437b7a7df59b6f1badc1014330e2f80796c8d1b34eddc6ccac14c073
 * primary_source_artifact_sha256: 22a88e11ce543e80a069f9e650b89aa1951e96599cd7d276d8aacc9f238b0357
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/gd_math.c
 * source_byte_range: offset=3478 length=229
 */
void gd_add_vec3f_to_mat4f_offset(Mat4f *mtx, struct GdVec3f *vec) {
    UNUSED Mat4f temp;
    f32 z, y, x;

    x = vec->x;
    y = vec->y;
    z = vec->z;

    (*mtx)[3][0] += x;
    (*mtx)[3][1] += y;
    (*mtx)[3][2] += z;
}
