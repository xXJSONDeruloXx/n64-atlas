/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:00d9919632e2457804b0a4c3775075c57d2d34c63110dca9f32d4d5721fa8412
 * unit_id: unit:sha256:c02406a00c86f3fd879b2c58f58a8635fda4115d3641e3c9e5a03c8eb6643a25
 * primary_source_artifact_sha256: 22a88e11ce543e80a069f9e650b89aa1951e96599cd7d276d8aacc9f238b0357
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/gd_math.c
 * source_byte_range: offset=25407 length=169
 */
void gd_print_vec(UNUSED const char *prefix, const struct GdVec3f *vec) {
    UNUSED u8 filler[8];

    printf("%f,%f,%f\n", vec->x, vec->y, vec->z);
    printf("\n");
}
