/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8a0ada9b9f9015bc0452299b2a3459f6c94ad9a4080a790abd6eaef38aeca990
 * unit_id: unit:sha256:ff5feacdf96fb8614e565f19bdf6a533726a1ab05c0653db4c51ea93bbbc37e3
 * primary_source_artifact_sha256: a27f5e71883e6a54be1bf1276f194e3bb39676eff452ef9b4308e9d1cd5170b2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondwalk.c
 * source_byte_range: offset=7224 length=4398
 */
s32 bwalk_try_delta_nopush(struct coord *deltapos, f32 rotateamount, bool apply, f32 extrawidth, s32 checktypes)
{
	s32 result = CDRESULT_NOCOLLISION;
	f32 halfradius;
	struct coord dstpos;
	RoomNum dstrooms[8];
	bool copyrooms = false;
	RoomNum throughrooms[22];
	s32 types;
	f32 ymax;
	f32 ymin;
	f32 radius;
	f32 xdiff;
	f32 zdiff;
	s32 i;

	if (g_Vars.currentplayer->floorflags & GEOFLAG_SLOPE) {
		g_Vars.enableslopes = false;
	} else {
		g_Vars.enableslopes = true;
	}

	dstpos.x = g_Vars.currentplayer->prop->pos.x;
	dstpos.y = g_Vars.currentplayer->prop->pos.y;
	dstpos.z = g_Vars.currentplayer->prop->pos.z;

	if (deltapos->x || deltapos->y || deltapos->z) {
		if (g_Vars.currentplayer->ontank) {
			prop_set_perim_enabled(g_Vars.currentplayer->ontank, false);
		}

		prop_set_perim_enabled(g_Vars.currentplayer->prop, false);

		dstpos.x += deltapos->x;
		dstpos.y += deltapos->y;
		dstpos.z += deltapos->z;

		types = g_Vars.bondcollisions ? checktypes : CDTYPE_BG;

		player_get_bbox(g_Vars.currentplayer->prop, &radius, &ymax, &ymin);
		radius += extrawidth;

		/**
		 * Populate dstrooms with the room that dstpos is in, using portals to trace the path.
		 * If that fails:
		 *     If dstpos is in the bounding box of the last portalled room, use that room.
		 * If that fails:
		 *     Search all rooms for a bounding box that covers dstpos and use those rooms.
		 * If that fails:
		 *     Search all rooms for a bounding box that is underneath dstpos and use those rooms.
		 * If that fails:
		 *     Use the player's previous rooms list.
		 *
		 * The throughrooms list will contain all rooms that the portal test went through,
		 * as well as any rooms in dstrooms.
		 */
		los_find_intersecting_rooms_exhaustive(&g_Vars.currentplayer->prop->pos, g_Vars.currentplayer->prop->rooms,
				&dstpos, dstrooms, throughrooms, 20);

#if VERSION < VERSION_NTSC_1_0
		for (i = 0; dstrooms[i] != -1; i++) {
			if (dstrooms[i] == g_Vars.currentplayer->floorroom) {
				dstrooms[0] = g_Vars.currentplayer->floorroom;
				dstrooms[1] = -1;
				break;
			}
		}
#endif

		/**
		 * If the dstpos + player's bounding box overlaps a portal,
		 * include that portal's rooms in dstrooms.
		 * In this case the bounding box is 50cm in each direction.
		 */
		bmove_find_entered_rooms_by_pos(g_Vars.currentplayer, &dstpos, dstrooms);

		copyrooms = true;

		/**
		 * Check if the player is moving at least half their radius along the X or Z axis in a single frame.
		 * If less, only do a cylinder volume test at the dst position.
		 * If more, do a cylinder move test as well.
		 */
		xdiff = dstpos.x - g_Vars.currentplayer->prop->pos.x;
		zdiff = dstpos.z - g_Vars.currentplayer->prop->pos.z;
		halfradius = radius * 0.5f;

		if (xdiff > halfradius || zdiff > halfradius || xdiff < -halfradius || zdiff < -halfradius) {
			result = cd_test_cylmove_oobfail_findclosest_finddist(&g_Vars.currentplayer->prop->pos,
					g_Vars.currentplayer->prop->rooms,
					&dstpos, dstrooms, radius, types, CHECKVERTICAL_YES,
					ymax - g_Vars.currentplayer->prop->pos.y,
					ymin - g_Vars.currentplayer->prop->pos.y);

			if (result == CDRESULT_NOCOLLISION) {
				result = cd_test_volume_fromdir(&g_Vars.currentplayer->prop->pos,
						&dstpos, radius, dstrooms, types, CHECKVERTICAL_YES,
						ymax - g_Vars.currentplayer->prop->pos.y,
						ymin - g_Vars.currentplayer->prop->pos.y);
			}
		} else {
			result = cd_test_volume_fromdir(&g_Vars.currentplayer->prop->pos,
					&dstpos, radius, throughrooms, types, CHECKVERTICAL_YES,
					ymax - g_Vars.currentplayer->prop->pos.y,
					ymin - g_Vars.currentplayer->prop->pos.y);
		}

		prop_set_perim_enabled(g_Vars.currentplayer->prop, true);

		if (g_Vars.currentplayer->ontank) {
			prop_set_perim_enabled(g_Vars.currentplayer->ontank, true);
		}
	}

	if (result == CDRESULT_NOCOLLISION && apply) {
		f32 degrees = g_Vars.currentplayer->vv_theta + BADRTOD4(rotateamount);

		while (degrees < 0) {
			degrees += 360.0f;
		}

		while (degrees >= 360.0f) {
			degrees -= 360.0f;
		}

		g_Vars.currentplayer->vv_theta = degrees;

		g_Vars.currentplayer->prop->pos.x = dstpos.x;
		g_Vars.currentplayer->prop->pos.y = dstpos.y;
		g_Vars.currentplayer->prop->pos.z = dstpos.z;

		if (copyrooms) {
			prop_deregister_rooms(g_Vars.currentplayer->prop);
			rooms_copy(dstrooms, g_Vars.currentplayer->prop->rooms);
		}
	}

	g_Vars.enableslopes = true;

	return result;
}
