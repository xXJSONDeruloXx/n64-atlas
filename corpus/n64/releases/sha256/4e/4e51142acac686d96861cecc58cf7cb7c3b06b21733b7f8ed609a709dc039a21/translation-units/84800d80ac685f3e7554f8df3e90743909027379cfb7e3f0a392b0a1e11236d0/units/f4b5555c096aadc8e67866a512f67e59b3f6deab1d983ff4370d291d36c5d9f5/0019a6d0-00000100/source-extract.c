/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:84800d80ac685f3e7554f8df3e90743909027379cfb7e3f0a392b0a1e11236d0
 * unit_id: unit:sha256:fe4230fd95fba13509f651c05b33dccd441c39afa09848442664bbfb1ae39ade
 * primary_source_artifact_sha256: 4c9963e4b9a95c46bc387997d4df57e7015fd48c74eca04e0c30059354356b21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botact.c
 * source_byte_range: offset=10864 length=756
 */
bool botact_find_rocket_route(struct chrdata *chr, struct coord *frompos, struct coord *topos, RoomNum *fromrooms, RoomNum *torooms, struct projectile *projectile)
{
	struct waypoint *from = waypoint_find_closest_to_pos(frompos, fromrooms);
	struct waypoint *to = waypoint_find_closest_to_pos(topos, torooms);
	struct waypoint *waypoints[MAX_CHRWAYPOINTS];
	s32 numwaypoints;

	if (from && to) {
		nav_set_seed(CHRNAVSEED(chr), CHRNAVSEED(chr));
		numwaypoints = nav_find_route(from, to, waypoints, 6);
		nav_set_seed(0, 0);

		if (numwaypoints > 1) {
			s32 i = 0;

			while (waypoints[i]) {
				projectile->waypads[i] = waypoints[i]->padnum;
				i++;
			}

			projectile->step = 0;
			projectile->numwaypads = i;

			return true;
		}
	}

	return false;
}
