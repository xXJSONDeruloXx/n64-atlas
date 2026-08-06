/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d09dd0a28384c28635525e6977ba7066e055c127cf6a3c823138f31804c8c6a7
 * unit_id: unit:sha256:dd881619a281318b372bd83b0467472378f85e2d62f53053ef66dd2c461c5c7c
 * primary_source_artifact_sha256: 6defb239c05e63554913fd56a8bf6f92385e849f012fe8d608b2abae338b136b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondeyespy.c
 * source_byte_range: offset=7842 length=612
 */
s32 eyespy_try_slide_along_edge(struct coord *vel, struct coord *edge1, struct coord *edge2)
{
	f32 frac;
	struct coord tri;
	struct coord tryvel;
	f32 edgelen;

	if (edge1->f[0] != edge2->f[0] || edge1->f[2] != edge2->f[2]) {
		tri.x = edge2->x - edge1->x;
		tri.y = 0;
		tri.z = edge2->z - edge1->z;

		edgelen = sqrtf(tri.f[0] * tri.f[0] + tri.f[2] * tri.f[2]);

		tri.x *= 1.0f / edgelen;
		tri.z *= 1.0f / edgelen;

		frac = vel->f[0] * tri.f[0] + vel->f[2] * tri.f[2];

		tryvel.x = tri.x * frac;
		tryvel.y = 0;
		tryvel.z = tri.z * frac;

		return eyespy_try_delta(&tryvel);
	}

	return CDRESULT_ERROR;
}
