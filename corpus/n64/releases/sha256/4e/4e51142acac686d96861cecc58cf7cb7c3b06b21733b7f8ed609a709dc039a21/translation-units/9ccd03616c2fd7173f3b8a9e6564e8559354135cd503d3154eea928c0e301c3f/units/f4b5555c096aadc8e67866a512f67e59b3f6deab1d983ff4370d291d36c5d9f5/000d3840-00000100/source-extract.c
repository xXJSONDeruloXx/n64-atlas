/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ccd03616c2fd7173f3b8a9e6564e8559354135cd503d3154eea928c0e301c3f
 * unit_id: unit:sha256:ba9515e8984e4a8764c9315c741e610f6f7679e5c648d74d5cfaaca1df327b27
 * primary_source_artifact_sha256: e636226980b2e21824f6b8ece202c1e3ad756d53a7dea2f266ebe0e186e2219d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondbike.c
 * source_byte_range: offset=19727 length=602
 */
s32 bbike_try_slide_along_edge(struct coord *arg0, struct coord *arg1, struct coord *arg2)
{
	s32 result;

	if (arg1->f[0] != arg2->f[0] || arg1->f[2] != arg2->f[2]) {
		struct coord sp30;
		struct coord sp24;
		f32 tmp;

		sp30.x = arg2->x - arg1->x;
		sp30.z = arg2->z - arg1->z;

		tmp = sqrtf(sp30.f[0] * sp30.f[0] + sp30.f[2] * sp30.f[2]);

		sp30.x *= 1.0f / tmp;
		sp30.z *= 1.0f / tmp;

		tmp = arg0->f[0] * sp30.f[0] + arg0->f[2] * sp30.f[2];

		sp24.x = sp30.x * tmp;
		sp24.y = 0;
		sp24.z = sp30.z * tmp;

		result = bbike_try_delta(&sp24, 0);
	} else {
		result = -1;
	}

	return result;
}
