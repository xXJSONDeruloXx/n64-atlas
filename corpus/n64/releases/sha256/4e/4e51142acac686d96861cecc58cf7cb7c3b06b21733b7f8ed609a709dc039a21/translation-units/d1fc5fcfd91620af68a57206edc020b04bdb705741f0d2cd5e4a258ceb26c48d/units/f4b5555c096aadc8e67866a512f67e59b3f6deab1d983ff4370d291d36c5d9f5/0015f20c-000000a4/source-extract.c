/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:bbb9eacc5afa5415751e8c90d211fce467d0f2cd218a66b115b86fc23fe941e1
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=92482 length=334
 */
bool bg_test_line_intersects_int_bbox(struct coord *arg0, struct coord *arg1, s32 *arg2, s32 *arg3)
{
	struct coord arg2f;
	struct coord arg3f;

	arg2f.x = arg2[0];
	arg2f.y = arg2[1];
	arg2f.z = arg2[2];

	arg3f.x = arg3[0];
	arg3f.y = arg3[1];
	arg3f.z = arg3[2];

	return bg_test_line_intersects_bbox(arg0, arg1, &arg2f, &arg3f);
}
