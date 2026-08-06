/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b0e492cea3b608412ee3b349c8e557f609c0def8c76f2089ff9db1d9ebff927f
 * unit_id: unit:sha256:5ef556141eecd745c4443bb2f2b72a391b1ec233a16a3c20eef3b88320ac0e2c
 * primary_source_artifact_sha256: 9cca7513caf9831a9525ff2ea6869b1fbeab2d09731a0b18f46b81d08c6dc119
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/math_util.c
 * source_byte_range: offset=3469 length=388
 */
void *find_vector_perpendicular_to_plane(Vec3f dest, Vec3f a, Vec3f b, Vec3f c) {
    dest[0] = (b[1] - a[1]) * (c[2] - b[2]) - (c[1] - b[1]) * (b[2] - a[2]);
    dest[1] = (b[2] - a[2]) * (c[0] - b[0]) - (c[2] - b[2]) * (b[0] - a[0]);
    dest[2] = (b[0] - a[0]) * (c[1] - b[1]) - (c[0] - b[0]) * (b[1] - a[1]);
    return &dest; //! warning: function returns address of local variable
}
