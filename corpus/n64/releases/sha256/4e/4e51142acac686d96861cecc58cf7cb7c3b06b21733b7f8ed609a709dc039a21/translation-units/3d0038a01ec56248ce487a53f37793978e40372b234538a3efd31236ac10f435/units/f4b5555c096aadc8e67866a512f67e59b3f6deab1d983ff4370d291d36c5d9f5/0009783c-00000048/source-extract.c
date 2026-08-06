/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3d0038a01ec56248ce487a53f37793978e40372b234538a3efd31236ac10f435
 * unit_id: unit:sha256:db95dc6ce6483a19b0cb7dfbad99bd610d9fd7b5b2d72261bd029edb97f9d0a8
 * primary_source_artifact_sha256: 242cecc9a474021fe9492951a6e868c4ef9c879f8bbbba9857ce2e0437e61453
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/quaternion.c
 * source_byte_range: offset=5687 length=195
 */
void quaternion_mult_quaternion_in_place(f32 a[4], f32 dst[4])
{
	f32 tmp[4];

	quaternion_mult_quaternion(a, dst, tmp);

	dst[0] = tmp[0];
	dst[1] = tmp[1];
	dst[2] = tmp[2];
	dst[3] = tmp[3];
}
