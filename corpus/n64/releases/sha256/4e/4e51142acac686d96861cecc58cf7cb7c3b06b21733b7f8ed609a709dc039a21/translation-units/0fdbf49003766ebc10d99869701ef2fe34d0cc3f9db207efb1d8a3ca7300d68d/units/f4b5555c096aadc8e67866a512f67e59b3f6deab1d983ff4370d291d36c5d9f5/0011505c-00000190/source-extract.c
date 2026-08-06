/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:323b3e806189056c701fb9bb0929ef40d877f859492b738b421605641cd92339
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=16397 length=1082
 */
void waypoint_find_segment_into_group(struct waygroup *fromgroup, struct waygroup *togroup, struct waypoint **frompoint, struct waypoint **topoint)
{
	struct waypoint *points = g_StageSetup.waypoints;
	struct waygroup *groups = g_StageSetup.waygroups;
	s32 *fromwpptr = fromgroup->waypoints;
	s32 stack;

	*topoint = NULL;
	*frompoint = NULL;

	while (*fromwpptr >= 0) {
		struct waypoint *fromwp = &points[*fromwpptr];
		s32 *neighbournums = fromwp->neighbours;

		while (*neighbournums >= 0) {
			if ((*neighbournums & IGNORE_INWARDS) == 0) {
				struct waypoint *neighbour = &points[WPSEG_GET_ID(*neighbournums)];

				if (togroup == &groups[neighbour->groupnum]) {
					*frompoint = fromwp;
					*topoint = neighbour;

					if (!g_Vars.padrandomroutes) {
						break;
					}

					if (!g_NavSeed[0] && !g_NavSeed[1]) {
						if (random() % 2 == 0) {
							break;
						}
					} else {
						u64 seed = ((u64)g_NavSeed[0] << 32) | g_NavSeed[1];

						if ((rng_rotate_seed(&seed) % 2) == 0) {
							break;
						}
					}
				}
			}

			neighbournums++;
		}

		fromwpptr++;
	}
}
