/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9fe3e5c6d586b797158e0e0f908bc2a1d13b2d75c6ad7355cdfdb346c2562aa4
 * unit_id: unit:sha256:15c4bf6094053f34bbe71fbfe61b9513441928cc20a0ba130c12bc41c361af39
 * primary_source_artifact_sha256: fde9c3278dc911960f5a46e78c0e68afc6bfaff30d4f6c360e03dd0137fd1100
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/guNormalize.c
 * source_byte_range: offset=82 length=158
 */
void guNormalize(f32 *x, f32 *y, f32 *z) {
    f32 tmp = 1.0f / sqrtf(*x * *x + *y * *y + *z * *z);
    *x = *x * tmp;
    *y = *y * tmp;
    *z = *z * tmp;
}
