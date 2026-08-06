/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:7a9ae6bbd78ffad0f5299b6f1da9a2fd9db6eea6e76beb07ccb6d67f117dc35a
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=15016 length=388
 */
void waypoint_find_route(struct waypoint *from, struct waypoint *to)
{
	struct waypoint *curto;
	s32 value;

	waypoint_discover_steps(from, to, false, IGNORE_INWARDS);

	value = to->step - 1;
	curto = to;

	while (value >= 0) {
		curto->step += 10000;
		curto = waypoint_choose_neighbour(curto->neighbours, value, from->groupnum, IGNORE_OUTWARDS);

		value--;
	}

	curto->step += 10000;
}
