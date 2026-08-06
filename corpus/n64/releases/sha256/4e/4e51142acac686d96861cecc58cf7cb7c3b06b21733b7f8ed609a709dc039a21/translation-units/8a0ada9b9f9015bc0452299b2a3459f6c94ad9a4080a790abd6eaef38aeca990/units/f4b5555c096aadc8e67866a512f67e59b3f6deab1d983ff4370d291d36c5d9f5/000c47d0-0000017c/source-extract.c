/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8a0ada9b9f9015bc0452299b2a3459f6c94ad9a4080a790abd6eaef38aeca990
 * unit_id: unit:sha256:fa225eab061bf3042ff74de1c6fcc9df72675c82cfa56e23f89780f4be1a2bac
 * primary_source_artifact_sha256: a27f5e71883e6a54be1bf1276f194e3bb39676eff452ef9b4308e9d1cd5170b2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondwalk.c
 * source_byte_range: offset=16399 length=981
 */
s32 bwalk_try_quarterdelta(struct coord *posdelta, struct coord *prevedge1, struct coord *prevedge2,
		struct coord *edge1, struct coord *edge2, s32 types)
{
	struct coord quarter;
	bool result;

	if (cd_has_distance()) {
		f32 distance = cd_get_distance();

		quarter.x = posdelta->x * distance / 4.0f;
		quarter.y = posdelta->y * distance / 4.0f;
		quarter.z = posdelta->z * distance / 4.0f;

		result = bwalk_try_delta(&quarter, 0, true, 0, types);

		if (result == CDRESULT_NOCOLLISION) {
			return CDRESULT_NOCOLLISION;
		}

		if (result == CDRESULT_COLLISION) {
#if VERSION >= VERSION_NTSC_1_0
			cd_get_edge(edge1, edge2, 635, "bondwalk.c");
#else
			cd_get_edge(edge1, edge2, 630, "bondwalk.c");
#endif

			if (prevedge1->x != edge1->x
					|| prevedge1->y != edge1->y
					|| prevedge1->z != edge1->z
					|| prevedge2->x != edge2->x
					|| prevedge2->y != edge2->y
					|| prevedge2->z != edge2->z) {
				return CDRESULT_COLLISION;
			}
		}
	}

	return CDRESULT_ERROR;
}
