/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b0e492cea3b608412ee3b349c8e557f609c0def8c76f2089ff9db1d9ebff927f
 * unit_id: unit:sha256:739b823fa9c5d49dd9d8e9469cb35df5e7f4795303febf6d6072a1c21c7c682c
 * primary_source_artifact_sha256: 9cca7513caf9831a9525ff2ea6869b1fbeab2d09731a0b18f46b81d08c6dc119
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/math_util.c
 * source_byte_range: offset=1949 length=177
 */
void *vec3s_add(Vec3s dest, Vec3s a) {
    dest[0] += a[0];
    dest[1] += a[1];
    dest[2] += a[2];
    return &dest; //! warning: function returns address of local variable
}
