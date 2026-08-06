/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b0e492cea3b608412ee3b349c8e557f609c0def8c76f2089ff9db1d9ebff927f
 * unit_id: unit:sha256:913f38777f9375e60f4ec301e3222e6d5a606460cf23099376e1f7b35ae91961
 * primary_source_artifact_sha256: 9cca7513caf9831a9525ff2ea6869b1fbeab2d09731a0b18f46b81d08c6dc119
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/math_util.c
 * source_byte_range: offset=15776 length=334
 */
void mtxf_mul_vec3s(Mat4 mtx, Vec3s b) {
    register f32 x = b[0];
    register f32 y = b[1];
    register f32 z = b[2];

    b[0] = x * mtx[0][0] + y * mtx[1][0] + z * mtx[2][0] + mtx[3][0];
    b[1] = x * mtx[0][1] + y * mtx[1][1] + z * mtx[2][1] + mtx[3][1];
    b[2] = x * mtx[0][2] + y * mtx[1][2] + z * mtx[2][2] + mtx[3][2];
}
