/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ccd03616c2fd7173f3b8a9e6564e8559354135cd503d3154eea928c0e301c3f
 * unit_id: unit:sha256:b4d1aa8829145a2d613541a43d8cfc6c4a1d7a6360bfdf82ffece4e1330e85be
 * primary_source_artifact_sha256: e636226980b2e21824f6b8ece202c1e3ad756d53a7dea2f266ebe0e186e2219d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondbike.c
 * source_byte_range: offset=18657 length=1068
 */
s32 bbike_try_quarterdelta(struct coord *posdelta, struct coord *prevedge_vtx1, struct coord *prevedge_vtx2, struct coord *edge_vtx1, struct coord *edge_vtx2)
{
	if (cd_has_distance()) {
		struct coord quarter;
		f32 distance = cd_get_distance();
		s32 result;

		quarter.x = posdelta->x * distance / 4.0f;
		quarter.y = posdelta->y * distance / 4.0f;
		quarter.z = posdelta->z * distance / 4.0f;

		result = bbike_try_delta(&quarter, 0);

		if (result == CDRESULT_NOCOLLISION) {
			return CDRESULT_NOCOLLISION;
		}

		if (result == CDRESULT_COLLISION) {
#if VERSION >= VERSION_NTSC_1_0
			cd_get_edge(edge_vtx1, edge_vtx2, 685, "bondbike.c");
#else
			cd_get_edge(edge_vtx1, edge_vtx2, 682, "bondbike.c");
#endif

			if (edge_vtx1->f[0] != prevedge_vtx1->f[0]
					|| edge_vtx1->f[1] != prevedge_vtx1->f[1]
					|| edge_vtx1->f[2] != prevedge_vtx1->f[2]
					|| edge_vtx2->f[0] != prevedge_vtx2->f[0]
					|| edge_vtx2->f[1] != prevedge_vtx2->f[1]
					|| edge_vtx2->f[2] != prevedge_vtx2->f[2]) {
				return CDRESULT_COLLISION;
			}
		}
	}

	return CDRESULT_ERROR;
}
