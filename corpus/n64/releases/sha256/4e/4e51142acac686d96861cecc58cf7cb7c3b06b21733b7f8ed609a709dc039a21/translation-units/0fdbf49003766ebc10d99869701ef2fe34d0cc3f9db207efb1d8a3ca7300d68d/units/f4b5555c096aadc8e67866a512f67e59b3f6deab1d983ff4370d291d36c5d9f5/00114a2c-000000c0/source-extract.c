/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:a0335a54bae0454efb1a3b2ff1c31b2068310f4a18cf9e83b8c7860da5684082
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=10387 length=439
 */
bool waygroup_discover_steps(struct waygroup *from, struct waygroup *to, struct waygroup *groups, bool discoverall, u32 ignoremask)
{
	bool result = true;
	struct waygroup *group;
	s32 step;

	for (group = groups; group->neighbours; group++) {
		group->step = -1;
	}

	from->step = 0;

	for (step = 0; (discoverall || to->step < 0) && result; step++) {
		result = waygroup_discover_one_step(groups, step, ignoremask);
	}

	return result;
}
