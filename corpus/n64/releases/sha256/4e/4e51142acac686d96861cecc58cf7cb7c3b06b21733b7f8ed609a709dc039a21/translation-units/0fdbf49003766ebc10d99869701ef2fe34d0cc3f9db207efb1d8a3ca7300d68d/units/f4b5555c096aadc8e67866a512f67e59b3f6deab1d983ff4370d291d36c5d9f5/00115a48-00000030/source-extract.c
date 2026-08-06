/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:59974a4c46de2747cdc07db87e40bac40fad31c57452b98dbfe950a88997076f
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=26158 length=150
 */
void nav_disable_segment(struct waypoint *a, struct waypoint *b)
{
	nav_disable_segment_in_direction(a, b);
	nav_disable_segment_in_direction(b, a);
}
