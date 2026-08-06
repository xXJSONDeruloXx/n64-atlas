/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:6a24a9a36ba0373b1fbcb26e5826d53ff9ac5fe2580f5ec61d89385aa1c5b406
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=20423 length=2535
 */
struct waypoint *nav_choose_retreat_point(struct waypoint *chrpoint, struct waypoint *tarpoint)
{
	if (g_StageSetup.waygroups) {
		struct waygroup *chrgroup = &g_StageSetup.waygroups[chrpoint->groupnum];
		struct waygroup *targroup = &g_StageSetup.waygroups[tarpoint->groupnum];
		struct waypoint *result;
		s32 stack;

		if (chrgroup == targroup) {
			waypoint_reset_all_steps();

			// Mark steps from target to chr
			waypoint_discover_steps(tarpoint, chrpoint, true, IGNORE_NONE);

			// If the chr has a neighbouring waypoint into another group (room), select it
			result = waypoint_find_random_at_step(chrpoint->neighbours, -1);

			if (result) {
				return result;
			}

			// Otherwise, choose a waypoint not between the two points
			result = waypoint_find_random_at_step(chrpoint->neighbours, chrpoint->step + 1);

			if (result) {
				return result;
			}
		} else {
			waygroup_discover_steps(targroup, chrgroup, g_StageSetup.waygroups, false, IGNORE_INWARDS);

			if (chrgroup->step >= 0) {
				// Find a neighbouring group not in the route to target
				struct waygroup *safetygroup = waygroup_find_random_at_step(chrgroup->neighbours, -1);

				if (safetygroup) {
					struct waypoint *segfrompoint;
					struct waypoint *segtopoint;
					struct waypoint *route[3];

					waypoint_find_segment_into_group(chrgroup, safetygroup, &segfrompoint, &segtopoint);

					// Return the entry waypoint in safetygroup
					if (segfrompoint == chrpoint) {
						return segtopoint;
					}

					// Return first waypoint towards safetygroup
					if (waypoint_collect_local(chrpoint, segfrompoint, route, 3) >= 3) {
						return route[1];
					}
				} else {
					// There are no waygroups outside of the route between the two points.
					// ie. The chr and target are at opposite ends of the level, and the level is mostly linear.

					// Choose a group one step closer to the target
					struct waygroup *safetygroup = waygroup_choose_neighbour(chrgroup->neighbours, chrgroup->step - 1, IGNORE_INWARDS);

					if (safetygroup) {
						struct waypoint *segfrompoint;
						struct waypoint *segtopoint;

						waypoint_find_segment_into_group(chrgroup, safetygroup, &segfrompoint, &segtopoint);
						waypoint_discover_steps(segfrompoint, chrpoint, true, IGNORE_NONE);

						// Return first waypoint towards safetygroup
						result = waypoint_choose_neighbour(chrpoint->neighbours, chrpoint->step + 1, chrpoint->groupnum, IGNORE_INWARDS);

						if (result) {
							return result;
						}
					}
				}
			}
		}
	}

	return NULL;
}
