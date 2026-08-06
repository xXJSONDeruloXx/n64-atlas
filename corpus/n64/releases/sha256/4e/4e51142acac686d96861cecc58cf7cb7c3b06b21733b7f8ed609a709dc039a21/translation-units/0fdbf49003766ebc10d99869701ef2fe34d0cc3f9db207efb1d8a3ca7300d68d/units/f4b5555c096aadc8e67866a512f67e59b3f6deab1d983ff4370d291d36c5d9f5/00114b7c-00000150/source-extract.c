/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:8bbd7cbcfd4ba5a1f4737a74e046669c33d76fe548870a150e59b9edfbeb3fe6
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=11915 length=728
 */
struct waypoint *waypoint_choose_neighbour(s32 *pointnums, s32 step, s32 groupnum, u32 ignoremask)
{
	struct waypoint *points = g_StageSetup.waypoints;
	struct waypoint *best = NULL;

	while (*pointnums >= 0) {
		if ((*pointnums & ignoremask) == 0) {
			struct waypoint *point = &points[WPSEG_GET_ID(*pointnums)];

			if (point->groupnum == groupnum && point->step == step) {
				best = point;

				if (!g_Vars.padrandomroutes) {
					break;
				}

				if (!g_NavSeed[0] && !g_NavSeed[1]) {
					if (random() % 2 == 0) {
						break;
					}
				} else {
					u64 seed = ((u64)g_NavSeed[0] << 32) | g_NavSeed[1];

					if (rng_rotate_seed(&seed) % 2 == 0) {
						break;
					}
				}
			}
		}

		*pointnums++;
	}

	return best;
}
