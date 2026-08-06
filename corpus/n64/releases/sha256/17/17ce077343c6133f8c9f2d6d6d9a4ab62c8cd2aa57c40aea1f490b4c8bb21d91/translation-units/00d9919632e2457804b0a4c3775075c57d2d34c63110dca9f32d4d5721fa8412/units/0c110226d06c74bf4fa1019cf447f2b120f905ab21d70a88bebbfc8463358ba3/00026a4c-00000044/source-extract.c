/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:00d9919632e2457804b0a4c3775075c57d2d34c63110dca9f32d4d5721fa8412
 * unit_id: unit:sha256:5f334dc58bb355886dab8abce75a7b2034a6bc59f807a12e1e3c9c0ed134529f
 * primary_source_artifact_sha256: 22a88e11ce543e80a069f9e650b89aa1951e96599cd7d276d8aacc9f238b0357
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/gd_math.c
 * source_byte_range: offset=14985 length=92
 */
f32 gd_2x2_det(f32 a, f32 b, f32 c, f32 d) {
    f32 det = a * d - b * c;

    return det;
}
