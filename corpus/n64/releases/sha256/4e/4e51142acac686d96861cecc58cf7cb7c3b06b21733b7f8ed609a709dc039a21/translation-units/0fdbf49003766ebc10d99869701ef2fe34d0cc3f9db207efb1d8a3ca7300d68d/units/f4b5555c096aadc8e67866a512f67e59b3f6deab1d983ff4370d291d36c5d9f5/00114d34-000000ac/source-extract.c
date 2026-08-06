/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:f54606fe7ceb63a153020bbef1f1ae20e860c8c961619eab1cf7701171b6e529
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=13302 length=438
 */
bool waypoint_discover_one_step(s32 *pointnums, s32 step, s32 groupnum, u32 ignoremask)
{
	bool result = false;
	struct waypoint *points = g_StageSetup.waypoints;

	while (*pointnums >= 0) {
		struct waypoint *point = &points[*pointnums];

		if (step == point->step && point->neighbours) {
			result = true;
			waypoint_set_step_if_undiscovered(point->neighbours, step + 1, groupnum, ignoremask);
		}

		pointnums++;
	}

	return result;
}
