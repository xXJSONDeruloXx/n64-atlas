/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:d1b43c43bc9cf998df1eedc09cfad8e2d4d0b9aece5f707085e28fef80c9e0c6
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=12735 length=411
 */
void waypoint_set_step_if_undiscovered(s32 *pointnums, s32 value, s32 groupnum, u32 ignoremask)
{
	struct waypoint *waypoints = g_StageSetup.waypoints;

	while (*pointnums >= 0) {
		if ((*pointnums & ignoremask) == 0) {
			struct waypoint *waypoint = &waypoints[WPSEG_GET_ID(*pointnums)];

			if (waypoint->groupnum == groupnum && waypoint->step < 0) {
				waypoint->step = value;
			}
		}

		*pointnums++;
	}
}
