/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:d814a129fb868c00db196c8dcc75687faa096f3154326dc9c2a04a56844d615d
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=115632 length=1627
 */
bool cd_test_blockmove(struct geoblock *block, RoomNum *rooms, u32 types)
{
	s32 numvertices = block->header.numvertices;
	s32 i;
	u8 *start;
	u8 *end;
	s32 next;
	s16 propnums[256];
	s16 *propnumptr;
	bool result = true;
	struct coord verts[8];
	struct coord diffs[8];

	for (i = 0; i < numvertices; i++) {
		verts[i].x = block->vertices[i][0];
		verts[i].y = block->ymax;
		verts[i].z = block->vertices[i][1];
	}

	for (i = 0; i < numvertices; i++) {
		next = (i + 1) % numvertices;

		diffs[i].x = verts[next].x - verts[i].x;
		diffs[i].y = verts[next].y - verts[i].y;
		diffs[i].z = verts[next].z - verts[i].z;
	}

	// Check BG
	if (types & CDTYPE_BG) {
		RoomNum *roomsptr = rooms;
		s32 roomnum = *roomsptr;

		while (roomnum != -1) {
			if (roomnum < g_TileNumRooms) {
				start = g_TileFileData.u8 + g_TileRooms[roomnum];
				end = g_TileFileData.u8 + g_TileRooms[roomnum + 1];

				result = cd_test_blockmove_from_bytes(start, end, block, numvertices, verts, diffs, GEOFLAG_WALL, NULL);

				if (result == CDRESULT_COLLISION) {
					break;
				}
			}

			roomsptr++;
			roomnum = *roomsptr;
		}
	}

	if (result != CDRESULT_COLLISION) {
		// Check props
		room_get_props(rooms, propnums, 256);

		propnumptr = propnums;

		while (*propnumptr >= 0) {
			struct prop *prop = &g_Vars.props[*propnumptr];

			if (prop_is_of_cd_type(prop, types)) {
				if (prop_get_geometry(prop, &start, &end)) {
					result = cd_test_blockmove_from_bytes(start, end, block, numvertices, verts, diffs, GEOFLAG_WALL, prop);

					if (result == CDRESULT_COLLISION) {
						break;
					}
				}
			}

			propnumptr++;
		}
	}

	return result;
}
