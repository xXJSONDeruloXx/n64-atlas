/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:719ee9ad414235a9b66b24799f3651be3a1c0f5851b62f713f6c23a01a9af912
 * unit_id: unit:sha256:339117573a24b4c33b0e2323f015efc64f41cfe81f88971881af83f8d6c7c410
 * primary_source_artifact_sha256: 56c72e08614d909874d72e7c2dd8748691613664483a425d68cb90a972816688
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/osc.c
 * source_byte_range: offset=3874 length=138
 */
f32 osc_s16_to_sine(f32 value)
{
	// Almost value / (32768 / M_PI), but has a precision mismatch
	return sinf(value / 10430.379882812f);
}
