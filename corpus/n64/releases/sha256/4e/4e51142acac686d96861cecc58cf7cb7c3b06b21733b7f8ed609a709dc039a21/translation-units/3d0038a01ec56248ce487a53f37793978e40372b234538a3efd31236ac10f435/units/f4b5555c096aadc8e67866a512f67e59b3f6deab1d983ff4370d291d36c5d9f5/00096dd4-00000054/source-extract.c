/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3d0038a01ec56248ce487a53f37793978e40372b234538a3efd31236ac10f435
 * unit_id: unit:sha256:f5de1ac080741fda96e7ad720548ab80a12102c5f9ceeef0c44063d249ee3ec5
 * primary_source_artifact_sha256: 242cecc9a474021fe9492951a6e868c4ef9c879f8bbbba9857ce2e0437e61453
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/quaternion.c
 * source_byte_range: offset=783 length=161
 */
void quaternion_set_rotation_around_x(f32 angle, f32 quat[4])
{
	quat[0] = cosf(angle * 0.5f);
	quat[1] = sinf(angle * 0.5f);
	quat[2] = 0.0f;
	quat[3] = 0.0f;
}
