/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:228f3fe20963d6d1903f2affe77e2a5ec7ab68b3a6a6c5ce94fcd5e8b678068c
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=5216 length=789
 */
void credits_map_4_bg_vertices(Vtx *vertices, f32 arg1, f32 arg2, f32 arg3, f32 arg4, f32 arg5, f32 arg6)
{
	f32 a = arg2 * sinf(arg1) + arg3 * cosf(arg1);
	f32 b = arg2 * cosf(arg1) - arg3 * sinf(arg1);

	vertices[0].s = (sinf(arg4) + cosf(arg4)) * arg5 + a;
	vertices[0].t = (cosf(arg4) - sinf(arg4)) * arg6 + b;

	vertices[1].s = (sinf(arg4 + DTOR(90)) + cosf(arg4 + DTOR(90))) * arg5 + a;
	vertices[1].t = (cosf(arg4 + DTOR(90)) - sinf(arg4 + DTOR(90))) * arg6 + b;

	vertices[2].s = (sinf(arg4 + DTOR(180)) + cosf(arg4 + DTOR(180))) * arg5 + a;
	vertices[2].t = (cosf(arg4 + DTOR(180)) - sinf(arg4 + DTOR(180))) * arg6 + b;

	vertices[3].s = (sinf(arg4 + DTOR(270)) + cosf(arg4 + DTOR(270))) * arg5 + a;
	vertices[3].t = (cosf(arg4 + DTOR(270)) - sinf(arg4 + DTOR(270))) * arg6 + b;
}
