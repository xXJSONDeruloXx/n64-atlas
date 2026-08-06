/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:869e13f1f195f61d36251ec08fade172607fc465a51edc07d579f4853e272510
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=91556 length=1338
 */
bool cd_test_atobany(struct coord *frompos, struct coord *topos, RoomNum *throughrooms, u32 types, u16 geoflags, bool islos, bool checkvertical, f32 ymax, f32 ymin)
{
	s32 roomnum;
	RoomNum *roomptr;
	u8 *start;
	u8 *end;
	struct coord dist;
	s16 *propnumptr;
	s16 propnums[256];

	dist.x = topos->x - frompos->x;
	dist.y = topos->y - frompos->y;
	dist.z = topos->z - frompos->z;

	// Check BG
	if (types & CDTYPE_BG) {
		roomptr = throughrooms;
		roomnum = throughrooms[0];

		while (roomnum != -1) {
			if (roomnum < g_TileNumRooms) {
				start = g_TileFileData.u8 + g_TileRooms[roomnum];
				end = g_TileFileData.u8 + g_TileRooms[roomnum + 1];

				if (cd_test_atobany_from_bytes(start, end, frompos, topos, &dist, geoflags, islos, checkvertical, ymax, ymin) == 0) {
					cd_set_obstacle_prop(NULL);
					return false;
				}
			}

			roomptr++;
			roomnum = *roomptr;
		}
	}

	// Check props
	room_get_props(throughrooms, propnums, 256);

	propnumptr = propnums;

	while (*propnumptr >= 0) {
		struct prop *prop = &g_Vars.props[*propnumptr];

		if (prop_is_of_cd_type(prop, types)
				&& prop_get_geometry(prop, &start, &end)
				&& cd_test_atobany_from_bytes(start, end, frompos, topos, &dist, geoflags, islos, checkvertical, ymax, ymin) == 0) {
			cd_set_obstacle_prop(prop);
			return false;
		}

		propnumptr++;
	}

	return true;
}
