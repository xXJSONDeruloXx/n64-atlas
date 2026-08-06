/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:e10281b4b7d14bd490b63403a32d0a6a585bb1b4dc6a63c2130f0945d4d3abf1
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=9671 length=311
 */
bool waygroup_discover_one_step(struct waygroup *group, s32 step, u32 ignoremask)
{
	bool discovered = false;

	while (group->neighbours) {
		if (group->step == step) {
			discovered = true;
			waygroup_set_step_if_undiscovered(group->neighbours, step + 1, ignoremask);
		}

		group++;
	}

	return discovered;
}
