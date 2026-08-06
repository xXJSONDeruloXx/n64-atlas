/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3d0038a01ec56248ce487a53f37793978e40372b234538a3efd31236ac10f435
 * unit_id: unit:sha256:04b617b1a9c3cf41ff262481935c4baad511c2ffe95ce331dc8c31931c7e5348
 * primary_source_artifact_sha256: 242cecc9a474021fe9492951a6e868c4ef9c879f8bbbba9857ce2e0437e61453
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/quaternion.c
 * source_byte_range: offset=5343 length=342
 */
void quaternion_mult_quaternion(f32 a[4], f32 b[4], f32 result[4])
{
	result[0] = a[0] * b[0] - a[1] * b[1] - a[2] * b[2] - a[3] * b[3];
	result[1] = a[0] * b[1] + b[0] * a[1] + a[2] * b[3] - a[3] * b[2];
	result[2] = a[0] * b[2] + b[0] * a[2] + a[3] * b[1] - a[1] * b[3];
	result[3] = a[0] * b[3] + b[0] * a[3] + a[1] * b[2] - a[2] * b[1];
}
