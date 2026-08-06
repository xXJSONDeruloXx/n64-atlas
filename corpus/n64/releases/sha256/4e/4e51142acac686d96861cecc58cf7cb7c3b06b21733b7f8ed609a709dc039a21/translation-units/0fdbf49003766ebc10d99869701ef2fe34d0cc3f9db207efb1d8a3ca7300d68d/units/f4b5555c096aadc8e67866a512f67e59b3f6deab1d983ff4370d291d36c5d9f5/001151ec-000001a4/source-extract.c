/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:8f38a68ca1feb6ae57b9968e5a6565eeae6fbb75d0bb27aef1e541487231bd0b
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=17785 length=1274
 */
s32 nav_find_route(struct waypoint *frompoint, struct waypoint *topoint, struct waypoint **arr, s32 arrlen)
{
	struct waypoint **arrptr = arr;
	struct waygroup *groups = g_StageSetup.waygroups;

	if (groups && frompoint && topoint) {
		struct waygroup *fromgroup = &groups[frompoint->groupnum];
		struct waygroup *togroup = &groups[topoint->groupnum];

		if (waygroup_find_route(fromgroup, togroup, groups)) {
			struct waypoint *curfrompoint = frompoint;
			struct waygroup *curfromgroup = fromgroup;
			s32 step;

			for (step = fromgroup->step + 1; step <= togroup->step && arrlen >= 2; step++) {
				s32 numwritten;
				struct waygroup *nextfromgroup = waygroup_choose_neighbour(curfromgroup->neighbours, step, IGNORE_INWARDS);
				struct waypoint *curgrouplastwp;
				struct waypoint *nextgroupfirstwp;

				waypoint_find_segment_into_group(curfromgroup, nextfromgroup, &curgrouplastwp, &nextgroupfirstwp);
				numwritten = waypoint_collect_local(curfrompoint, curgrouplastwp, arrptr, arrlen) - 1;

				arrlen -= numwritten;
				arrptr += numwritten;

				curfrompoint = nextgroupfirstwp;
				curfromgroup = nextfromgroup;
			}

			arrptr += waypoint_collect_local(curfrompoint, topoint, arrptr, arrlen) - 1;
		}
	}

	*arrptr = NULL;
	arrptr++;

	return arrptr - arr;
}
