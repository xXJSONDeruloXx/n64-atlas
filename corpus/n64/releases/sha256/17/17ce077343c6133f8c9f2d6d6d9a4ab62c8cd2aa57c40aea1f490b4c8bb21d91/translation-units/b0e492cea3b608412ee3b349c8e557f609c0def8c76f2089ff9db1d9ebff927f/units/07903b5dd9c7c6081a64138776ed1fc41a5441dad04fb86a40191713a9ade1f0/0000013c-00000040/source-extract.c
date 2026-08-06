/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b0e492cea3b608412ee3b349c8e557f609c0def8c76f2089ff9db1d9ebff927f
 * unit_id: unit:sha256:a20613ca1ae6f38907758e7e4a8e96bfd6637568c791b73aea97baa9b8b3a86f
 * primary_source_artifact_sha256: 9cca7513caf9831a9525ff2ea6869b1fbeab2d09731a0b18f46b81d08c6dc119
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/engine/math_util.c
 * source_byte_range: offset=1523 length=183
 */
void *vec3s_copy(Vec3s dest, Vec3s src) {
    dest[0] = src[0];
    dest[1] = src[1];
    dest[2] = src[2];
    return &dest; //! warning: function returns address of local variable
}
