/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:6f16b5450d7e46669c09ac6295e7e95400064be04d8186d7397aa35a8f290b3f
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=10975 length=458
 */
bool waygroup_find_route(struct waygroup *from, struct waygroup *to, struct waygroup *groups)
{
	u32 stack[2];
	bool result = waygroup_discover_steps(from, to, groups, false, IGNORE_INWARDS);

	if (result) {
		struct waygroup *curto = to;
		s32 step = curto->step - 1;

		while (step >= 0) {
			curto->step += 10000;
			curto = waygroup_choose_neighbour(curto->neighbours, step, IGNORE_OUTWARDS);
			step--;
		}

		curto->step += 10000;
	}

	return result;
}
