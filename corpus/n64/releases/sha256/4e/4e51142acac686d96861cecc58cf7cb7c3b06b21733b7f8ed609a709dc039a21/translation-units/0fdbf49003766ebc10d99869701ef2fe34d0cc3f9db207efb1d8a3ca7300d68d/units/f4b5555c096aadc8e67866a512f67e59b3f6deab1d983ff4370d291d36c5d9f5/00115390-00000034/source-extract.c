/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:01bed71f0033ceea1d31574825d6cb942f9e0a90aa6309ca17199c9ed7e11f92
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=19061 length=166
 */
void waypoint_reset_all_steps(void)
{
	struct waypoint *waypoint = g_StageSetup.waypoints;

	while (waypoint->padnum >= 0) {
		waypoint->step = -1;
		waypoint++;
	}
}
