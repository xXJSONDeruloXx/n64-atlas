/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:fe237585aed2c8b829fb48675ab1d49784c878a1d202dc8a87b933e9a670d0a4
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=6007 length=1334
 */
void credits_map_9_bg_vertices(Vtx *vertices, f32 arg1, f32 arg2, f32 arg3, f32 arg4, f32 arg5, f32 arg6)
{
	f32 a = arg2 * sinf(arg1) + arg3 * cosf(arg1);
	f32 b = arg2 * cosf(arg1) - arg3 * sinf(arg1);

	vertices[0].s = (sinf(arg4) + cosf(arg4)) * arg5 + a;
	vertices[0].t = (cosf(arg4) - sinf(arg4)) * arg6 + b;

	vertices[2].s = (sinf(arg4 + DTOR(90)) + cosf(arg4 + DTOR(90))) * arg5 + a;
	vertices[2].t = (cosf(arg4 + DTOR(90)) - sinf(arg4 + DTOR(90))) * arg6 + b;

	vertices[8].s = (sinf(arg4 + DTOR(180)) + cosf(arg4 + DTOR(180))) * arg5 + a;
	vertices[8].t = (cosf(arg4 + DTOR(180)) - sinf(arg4 + DTOR(180))) * arg6 + b;

	vertices[6].s = (sinf(arg4 + DTOR(270)) + cosf(arg4 + DTOR(270))) * arg5 + a;
	vertices[6].t = (cosf(arg4 + DTOR(270)) - sinf(arg4 + DTOR(270))) * arg6 + b;

	vertices[1].s = (vertices[0].s + vertices[2].s) / 2;
	vertices[1].t = (vertices[0].t + vertices[2].t) / 2;

	vertices[3].s = (vertices[0].s + vertices[6].s) / 2;
	vertices[3].t = (vertices[0].t + vertices[6].t) / 2;

	vertices[5].s = (vertices[8].s + vertices[2].s) / 2;
	vertices[5].t = (vertices[8].t + vertices[2].t) / 2;

	vertices[7].s = (vertices[6].s + vertices[8].s) / 2;
	vertices[7].t = (vertices[6].t + vertices[8].t) / 2;

	vertices[4].s = (vertices[3].s + vertices[5].s) / 2;
	vertices[4].t = (vertices[3].t + vertices[5].t) / 2;
}
