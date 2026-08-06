/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8a0ada9b9f9015bc0452299b2a3459f6c94ad9a4080a790abd6eaef38aeca990
 * unit_id: unit:sha256:e655a5423c46066bb1e3fdea08f52b1ddfe9b7e32868662f7dfa99d44ac326be
 * primary_source_artifact_sha256: a27f5e71883e6a54be1bf1276f194e3bb39676eff452ef9b4308e9d1cd5170b2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondwalk.c
 * source_byte_range: offset=17635 length=749
 */
s32 bwalk_try_slide_along_edge(struct coord *deltapos, struct coord *edge_vtx1, struct coord *edge_vtx2, s32 types)
{
	if (edge_vtx1->f[0] != edge_vtx2->f[0] || edge_vtx1->f[2] != edge_vtx2->f[2]) {
		f32 tmp;
		struct coord edgedir;
		struct coord newdeltapos;

		edgedir.x = edge_vtx2->x - edge_vtx1->x;
		edgedir.y = 0;
		edgedir.z = edge_vtx2->z - edge_vtx1->z;

		tmp = sqrtf(edgedir.f[0] * edgedir.f[0] + edgedir.f[2] * edgedir.f[2]);

		edgedir.x *= 1.0f / tmp;
		edgedir.z *= 1.0f / tmp;

		tmp = deltapos->f[0] * edgedir.f[0] + deltapos->f[2] * edgedir.f[2];

		newdeltapos.x = edgedir.x * tmp;
		newdeltapos.y = 0;
		newdeltapos.z = edgedir.z * tmp;

		return bwalk_try_delta(&newdeltapos, 0, true, 0, types);
	}

	return CDRESULT_ERROR;
}
