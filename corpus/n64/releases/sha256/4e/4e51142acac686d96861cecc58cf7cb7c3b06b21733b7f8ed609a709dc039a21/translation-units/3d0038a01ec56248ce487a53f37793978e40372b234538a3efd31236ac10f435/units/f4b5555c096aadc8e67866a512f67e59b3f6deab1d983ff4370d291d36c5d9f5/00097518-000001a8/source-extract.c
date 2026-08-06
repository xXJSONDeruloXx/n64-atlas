/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3d0038a01ec56248ce487a53f37793978e40372b234538a3efd31236ac10f435
 * unit_id: unit:sha256:b47e1b39013f8cbf17e046e31d3e38f267e16b2db3f071cde4307224a4162e2b
 * primary_source_artifact_sha256: 242cecc9a474021fe9492951a6e868c4ef9c879f8bbbba9857ce2e0437e61453
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/quaternion.c
 * source_byte_range: offset=4326 length=795
 */
void quaternion0f097518(f32 q[4], f32 t, f32 result[4])
{
	f32 sp34 = q[0];
	f32 sp30 = 1.0f;
	f32 sp2c;
	f32 sp28;
	f32 sp24;
	f32 sp20;
	f32 sp1c;
	f32 sp18;

	if (q[0] < 0.0f) {
		sp34 = -sp34;
		sp30 = -sp30;
	}

	if (sp34 < -0.99998999f) {
		result[0] = q[0] * t - (1.0f - t) * sp30;
		result[1] = q[1] * t;
		result[2] = q[2] * t;
		result[3] = q[3] * t;
	} else if (sp34 <= 0.99998999f) {
		sp2c = acosf(sp34);
		sp28 = t * sp2c;
		sp24 = (1.0f - t) * sp2c;
		sp20 = sinf(sp2c);
		sp1c = sinf(sp28) / sp20;
		sp18 = sinf(sp24) / sp20;

		result[0] = q[0] * sp1c + sp18 * sp30;
		result[1] = q[1] * sp1c;
		result[2] = q[2] * sp1c;
		result[3] = q[3] * sp1c;
	} else {
		result[0] = q[0] * t + (1.0f - t) * sp30;
		result[1] = q[1] * t;
		result[2] = q[2] * t;
		result[3] = q[3] * t;
	}
}
