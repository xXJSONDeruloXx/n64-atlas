/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3a025d77f980ba42a0b9de5b3ae3fd9ce8c49e670647e72dd7366d14a496c8c6
 * unit_id: unit:sha256:ae3124d649a3b7fecd625d9c0874ba202972d6fbd1f301624486b5a2bfbf47b9
 * primary_source_artifact_sha256: 22a88e11ce543e80a069f9e650b89aa1951e96599cd7d276d8aacc9f238b0357
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/gd_math.c
 * source_byte_range: offset=14985 length=92
 */
f32 gd_2x2_det(f32 a, f32 b, f32 c, f32 d) {
    f32 det = a * d - b * c;

    return det;
}
