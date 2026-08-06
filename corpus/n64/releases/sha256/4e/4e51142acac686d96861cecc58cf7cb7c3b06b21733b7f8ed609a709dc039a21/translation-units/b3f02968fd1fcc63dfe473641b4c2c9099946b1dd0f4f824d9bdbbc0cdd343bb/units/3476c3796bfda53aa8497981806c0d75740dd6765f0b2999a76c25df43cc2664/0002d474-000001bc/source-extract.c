/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:426e6922b40f69aec4493c87fd65c7b250fd4b78767b33891f17c31cd062fad1
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=108030 length=1182
 */
s32 cd_test_blockvolume(struct geoblock *block, RoomNum *rooms, u32 types)
{
	s32 result = CDRESULT_NOCOLLISION;
	s32 roomnum;
	u8 *start;
	u8 *end;
	RoomNum *roomptr;
	s16 propnums[256];
	s16 *propnumptr;

	// Check BG
	if (types & CDTYPE_BG) {
		roomptr = rooms;
		roomnum = rooms[0];

		while (roomnum != -1) {
			if (roomnum < g_TileNumRooms) {
				start = g_TileFileData.u8 + g_TileRooms[roomnum];
				end = g_TileFileData.u8 + g_TileRooms[roomnum + 1];

				result = cd_test_blockvolume_from_bytes(start, end, block, GEOFLAG_WALL);

				if (result == CDRESULT_COLLISION) {
					cd_set_obstacle_prop(NULL);
					break;
				}
			}

			roomptr++;
			roomnum = *roomptr;
		}
	}

	// Check props
	if (result != CDRESULT_COLLISION) {
		room_get_props(rooms, propnums, 256);
		propnumptr = propnums;

		while (*propnumptr >= 0) {
			struct prop *prop = &g_Vars.props[*propnumptr];

			if (prop_is_of_cd_type(prop, types) && prop_get_geometry(prop, &start, &end)) {
				result = cd_test_blockvolume_from_bytes(start, end, block, GEOFLAG_WALL);

				if (result == CDRESULT_COLLISION) {
					cd_set_obstacle_prop(prop);
					break;
				}
			}

			propnumptr++;
		}
	}

	return result;
}
