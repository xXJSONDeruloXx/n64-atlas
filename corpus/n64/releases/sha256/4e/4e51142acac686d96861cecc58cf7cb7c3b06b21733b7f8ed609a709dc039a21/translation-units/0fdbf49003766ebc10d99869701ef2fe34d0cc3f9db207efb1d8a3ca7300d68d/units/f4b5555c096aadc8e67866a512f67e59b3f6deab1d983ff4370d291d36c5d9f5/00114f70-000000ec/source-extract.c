/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:7f93e900668ec2f3ba8fcd1fa2b7aa8037d79ecfdee753388a1ce0c3c0c8adf8
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=15578 length=566
 */
s32 waypoint_collect_local(struct waypoint *from, struct waypoint *to, struct waypoint **arr, s32 arrlen)
{
	struct waypoint **arrptr = arr;
	struct waypoint *curfrom;
	s32 step;

	if (arrlen >= 2) {
		waypoint_find_route(from, to);

		*arr = from;
		arrptr++;

		curfrom = from;
		arrlen += 9999;
		step = 10001;

		while (step <= to->step && step < arrlen) {
			curfrom = waypoint_choose_neighbour(curfrom->neighbours, step, from->groupnum, IGNORE_INWARDS);
			*arrptr = curfrom;
			arrptr++;
			step++;
		}
	}

	*arrptr = NULL;
	arrptr++;

	return arrptr - arr;
}
