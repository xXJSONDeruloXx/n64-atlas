/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:719ee9ad414235a9b66b24799f3651be3a1c0f5851b62f713f6c23a01a9af912
 * unit_id: unit:sha256:9331f0426da0297344e6e84ab48e63d9db136094de0d7344ee7632278137e6c8
 * primary_source_artifact_sha256: 56c72e08614d909874d72e7c2dd8748691613664483a425d68cb90a972816688
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/osc.c
 * source_byte_range: offset=1372 length=177
 */
f32 _depth2Cents(u8 depth)
{
	f32 x = 1.0309929847717f;
	f32 cents = 1.0f;

	while (depth) {
		if (depth & 1) {
			cents *= x;
		}

		x *= x;
		depth >>= 1;
	}

	return cents;
}
