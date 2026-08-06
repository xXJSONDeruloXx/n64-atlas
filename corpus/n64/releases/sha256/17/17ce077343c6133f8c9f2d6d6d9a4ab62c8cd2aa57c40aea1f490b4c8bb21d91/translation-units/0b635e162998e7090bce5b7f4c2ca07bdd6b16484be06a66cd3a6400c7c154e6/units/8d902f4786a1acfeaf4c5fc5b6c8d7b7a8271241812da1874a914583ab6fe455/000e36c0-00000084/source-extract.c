/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0b635e162998e7090bce5b7f4c2ca07bdd6b16484be06a66cd3a6400c7c154e6
 * unit_id: unit:sha256:ceba8dbccba22464df47ead300ceab3a101e56a57aaa8cf02eadc7d92902d4aa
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
