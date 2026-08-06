/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:e45b8553ca7a2e787576e4c8b96dc0c0d5a24d92c0cb54d9aac9776c9396407e
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=25167 length=989
 */
void nav_enable_segment_in_direction(struct waypoint *a, struct waypoint *b)
{
	struct waygroup *agroup = &g_StageSetup.waygroups[a->groupnum];
	s32 bpointnum = b - g_StageSetup.waypoints;
	s32 bgroupnum = b->groupnum;
	s32 neighbournum;
	s32 i;

	// Find index in A's neighbour list where B can be added.
	// This will either be at the -1 terminator, or if B already exists in the
	// list then the index of B.
	for (i = 0; (neighbournum = a->neighbours[i]) >= 0 && WPSEG_GET_ID(neighbournum) != bpointnum; i++);

	// Add B to A's neighbour list if it doesn't exist
	if (WPSEG_GET_ID(neighbournum) != bpointnum) {
		a->neighbours[i] = bpointnum;
		a->neighbours[i + 1] = -1;
	}

	// Now the same for groups. Make sure B's group is a neighbour of A's group.
	for (i = 0; (neighbournum = agroup->neighbours[i]) >= 0 && WPSEG_GET_ID(neighbournum) != bgroupnum; i++);

	if (bgroupnum != WPSEG_GET_ID(neighbournum)) {
		agroup->neighbours[i] = bgroupnum;
		agroup->neighbours[i + 1] = -1;
	}
}
