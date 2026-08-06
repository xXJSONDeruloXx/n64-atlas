/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8a0ada9b9f9015bc0452299b2a3459f6c94ad9a4080a790abd6eaef38aeca990
 * unit_id: unit:sha256:0eae0ae448b2ace3f6c15f400ee77079f55f8968c476416e742acd1008d6cefa
 * primary_source_artifact_sha256: a27f5e71883e6a54be1bf1276f194e3bb39676eff452ef9b4308e9d1cd5170b2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondwalk.c
 * source_byte_range: offset=40063 length=2569
 */
void bwalk_resolve_posdelta(struct coord *deltapos, bool notrleaning, s32 cdtypes)
{
	struct coord edgea_vtx1;
	struct coord edgea_vtx2;

	g_Vars.currentplayer->bondonturret = false;
	g_Vars.currentplayer->autocrouchpos = CROUCHPOS_STAND;

	bwalk_stub();

	// Try to move the delta's full distance. If there's something in the way,
	// the vertices of the obstacle's edge will be written to the edge pointers.
	if (bwalk_try_fulldelta(deltapos, &edgea_vtx1, &edgea_vtx2, cdtypes) == CDRESULT_COLLISION) {
		struct coord edgeb_vtx1;
		struct coord edgeb_vtx2;
		s32 result;
		struct coord edgec_vtx1;
		struct coord edgec_vtx2;

		// Take the distance to the obstacle and try a quarter of that distance.
		result = bwalk_try_quarterdelta(deltapos, &edgea_vtx1, &edgea_vtx2, &edgeb_vtx1, &edgeb_vtx2, cdtypes);

		if (result >= CDRESULT_NOCOLLISION || result <= CDRESULT_ERROR) {
			if (result >= CDRESULT_NOCOLLISION) {
				bwalk_stub();
			}

			// The quarter distance had no collision, so try to move the player
			// right up to the obstacle and slide along the edge a bit.
			if (notrleaning
					&& bwalk_try_slide_along_edge(deltapos, &edgea_vtx1, &edgea_vtx2, cdtypes) <= CDRESULT_COLLISION
					&& bwalk_try_slide_along_corner(deltapos, &edgea_vtx1, &edgea_vtx2, cdtypes) <= CDRESULT_COLLISION) {
				// empty
			}
		} else if (result == CDRESULT_COLLISION) {
			// The quarter delta also had an obstacle. This must have been a
			// different obstacle to the one that was hit in the full delta.

			// Try again with a quarter of the way to the closer obstacle.
			result = bwalk_try_quarterdelta(deltapos, &edgeb_vtx1, &edgeb_vtx2, &edgec_vtx1, &edgec_vtx2, cdtypes);

			if (result >= CDRESULT_NOCOLLISION) {
				bwalk_stub();
			}

			// Regardless of what happened above, try to move them to the edge of the closer obstacle.
			// If that fails, try to move them to the edge of the further obstacle? This will surely fail though?
			// Then try to slide along the closer obstacle's edge, which may work.
			// Then try to slide along the further obstacle's edge, which will fail.
			if (notrleaning
					&& bwalk_try_slide_along_edge(deltapos, &edgeb_vtx1, &edgeb_vtx2, cdtypes) <= CDRESULT_COLLISION
					&& bwalk_try_slide_along_edge(deltapos, &edgea_vtx1, &edgea_vtx2, cdtypes) <= CDRESULT_COLLISION
					&& bwalk_try_slide_along_corner(deltapos, &edgeb_vtx1, &edgeb_vtx2, cdtypes) <= CDRESULT_COLLISION
					&& bwalk_try_slide_along_corner(deltapos, &edgea_vtx1, &edgea_vtx2, cdtypes) <= CDRESULT_COLLISION) {
				// empty
			}
		}
	}

	bwalk_stub();
}
