/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ed1716d3bb329eaa88159c6c53648938516421dd116e7716d3ad16cd79c51cff
 * unit_id: unit:sha256:73c16e177b0578dd09f64194496120c672400f3dfc978ad98f91576600960e5a
 * primary_source_artifact_sha256: 9aaf35884a442d34a78c42a37c7c2235cdbf8cea8b0dd916f34c7b7002d043b2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/portal.c
 * source_byte_range: offset=4778 length=2419
 */
void portal_find_rooms(struct coord *frompos, struct coord *topos, RoomNum *fromrooms, RoomNum *finalrooms, RoomNum *intersecting, s32 maxintersecting)
{
	s32 i;
	s32 j;
	s32 roomnum;
	s32 numportals;
	s16 *portalnums;
	RoomNum srcrooms[16];
	RoomNum foundrooms[16];
	RoomNum allrooms[16];

	for (i = 0; i < 8; i++) {
		srcrooms[i] = fromrooms[i];
		allrooms[i] = fromrooms[i];

		if (fromrooms[i] == -1) {
			break;
		}
	}

	var8005ef20++;

	if (var8005ef20 == 255) {
		for (i = 0; i < g_BgNumPortalCameraCacheItems; i++) {
			var8009a4e0[i][0] = 0xff;
		}

		var8005ef20 = 0;
	}

	// Iterate outwards
	do {
		foundrooms[0] = -1;

		// Iterate source rooms
		for (j = 0; (roomnum = srcrooms[j]) != -1 && j < 16; j++) {
			numportals = g_Rooms[roomnum].numportals;
			portalnums = &g_RoomPortals[g_Rooms[roomnum].roomportallistoffset];

			// Iterate this source room's portals
			for (i = 0; i < numportals; i++) {
				s32 portalnum = *portalnums;
				u8 *s1 = var8009a4e0[portalnum];

				if (s1[0] != var8005ef20) {
					s1[0] = var8005ef20;
					s1[1] = portal_calculate_intersection(portalnum, frompos, topos);
				}

				if (s1[1] != PORTALINTERSECTION_NONE) {
					if (s1[1] == PORTALINTERSECTION_BEHINDTOFRONT) {
						if (roomnum == g_BgPortals[portalnum].roomnum1) {
							portal_append_room(foundrooms, g_BgPortals[portalnum].roomnum2);
							portal_append_room(allrooms, g_BgPortals[portalnum].roomnum2);
							s1[1] = PORTALINTERSECTION_NONE;
						}
					}

					if (s1[1] == PORTALINTERSECTION_FRONTTOBEHIND) {
						if (roomnum == g_BgPortals[portalnum].roomnum2) {
							portal_append_room(foundrooms, g_BgPortals[portalnum].roomnum1);
							portal_append_room(allrooms, g_BgPortals[portalnum].roomnum1);
							s1[1] = PORTALINTERSECTION_NONE;
						}
					}
				}

				portalnums++;
			}
		}

		if (foundrooms[0] == -1) {
			break;
		}

		// Replace srcrooms with the newly found rooms so the newly
		// found rooms are used as the source on the next iteration.
		for (i = 0; i < 16; i++) {
			srcrooms[i] = foundrooms[i];

			if (foundrooms[i] == -1) {
				break;
			}
		}
	} while (foundrooms[0] != -1);

	for (i = 0; i < 7 && srcrooms[i] != -1; i++) {
		finalrooms[i] = srcrooms[i];
	}

	finalrooms[i] = -1;

	if (intersecting != NULL) {
		for (i = 0; i < maxintersecting; i++) {
			intersecting[i] = allrooms[i];

			if (allrooms[i] == -1) {
				break;
			}
		}

		intersecting[i] = -1;
	}
}
