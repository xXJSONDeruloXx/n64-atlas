/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7f3ea5668e59a6eb31f7ca28c7cbf1dbbe758c17d4ebe39ae1b34eb2de3af71e
 * unit_id: unit:sha256:4aabcb04e6d14710e7296421c59d971c8aabf7af10078347ac50987d0ce9f368
 * primary_source_artifact_sha256: d531b2f462dc90412973522643fe565653659587bdb17a1adece3e36c5ca2f7e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/path.c
 * source_byte_range: offset=127 length=531
 */
void obj_set_blocked_path_unblocked(struct defaultobj *blocker, bool unblocked)
{
	if (blocker->hidden & OBJHFLAG_BLOCKEDPATH) {
		struct blockedpathobj *bp = g_BlockedPaths;

		while (bp) {
			if (bp->blocker == blocker) {
				if (unblocked) {
					nav_enable_segment(&g_StageSetup.waypoints[bp->waypoint1], &g_StageSetup.waypoints[bp->waypoint2]);
					break;
				} else {
					nav_disable_segment(&g_StageSetup.waypoints[bp->waypoint1], &g_StageSetup.waypoints[bp->waypoint2]);
					break;
				}
			}

			bp = bp->next;
		}
	}
}
