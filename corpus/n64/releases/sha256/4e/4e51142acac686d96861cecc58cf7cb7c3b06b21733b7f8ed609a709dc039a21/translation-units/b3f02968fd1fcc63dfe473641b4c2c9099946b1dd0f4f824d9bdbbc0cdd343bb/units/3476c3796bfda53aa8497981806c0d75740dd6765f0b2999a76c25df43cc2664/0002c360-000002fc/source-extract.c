/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:ad669249688180cb88b8019589ea723bbaf88ed63ac3646f2be0811309a27d86
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=93430 length=1706
 */
s32 cd_test_atobclosest(struct coord *frompos, struct coord *topos, RoomNum *rooms, u32 types, u16 geoflags, bool islos, bool checkvertical, f32 ymax, f32 ymin)
{
	s32 roomnum;
	RoomNum *roomptr;
	u8 *start;
	u8 *end;
	struct coord dist;
	bool result = false;
	struct coord endpos;
	struct coord edgevtx1;
	struct coord edgevtx2;
	f32 sqdist = 4294967296;
	struct geo *geo;
	s16 *propnumptr;
	s16 propnums[256];

	dist.x = topos->x - frompos->x;
	dist.y = topos->y - frompos->y;
	dist.z = topos->z - frompos->z;

	// Check BG
	if (types & CDTYPE_BG) {
		roomptr = rooms;
		roomnum = rooms[0];

		while (roomnum != -1) {
			if (roomnum < g_TileNumRooms) {
				u32 *ptr = &g_TileRooms[roomnum];
				start = g_TileFileData.u8 + ptr[0];
				end = g_TileFileData.u8 + ptr[1];

				if (!cd_test_atobclosest_from_bytes(start, end, frompos, topos, &dist, geoflags, islos, checkvertical, ymax, ymin,
							&sqdist, &endpos, &edgevtx1, &edgevtx2, &geo, roomnum)) {
					result = true;
					cd_set_obstacle_edge_pos_prop_sqdist_geo(&edgevtx1, &edgevtx2, &endpos, NULL, sqdist, geo);
				}
			}

			roomptr++;
			roomnum = *roomptr;
		}
	}

	// Check props
	room_get_props(rooms, propnums, 256);
	propnumptr = propnums;

	while (*propnumptr >= 0) {
		struct prop *prop = &g_Vars.props[*propnumptr];

		if (prop_is_of_cd_type(prop, types)
				&& prop_get_geometry(prop, &start, &end)
				&& !cd_test_atobclosest_from_bytes(start, end, frompos, topos, &dist, geoflags, islos, checkvertical, ymax, ymin,
					&sqdist, &endpos, &edgevtx1, &edgevtx2, &geo, -999)) {
			result = true;
			cd_set_obstacle_edge_pos_prop_sqdist_geo(&edgevtx1, &edgevtx2, &endpos, prop, sqdist, geo);
		}

		propnumptr++;
	}

	return !result;
}
