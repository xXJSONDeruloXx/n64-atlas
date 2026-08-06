/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:bfa7c028914af2b2c852a31cafbe4e17b1e64967281d82ad2c48eb5952d11af9
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=9178 length=345
 */
void waygroup_set_step_if_undiscovered(s32 *groupnums, s32 step, u32 ignoremask)
{
	struct waygroup *groups = g_StageSetup.waygroups;

	while (*groupnums >= 0) {
		if ((*groupnums & ignoremask) == 0) {
			struct waygroup *group = &groups[WPSEG_GET_ID(*groupnums)];

			if (group->step < 0) {
				group->step = step;
			}
		}

		groupnums++;
	}
}
