/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:4b4d760d68f396703528387bf0d5a968333853e7fcfef8572c606a6e6a5f110e
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=26310 length=147
 */
void nav_enable_segment(struct waypoint *a, struct waypoint *b)
{
	nav_enable_segment_in_direction(a, b);
	nav_enable_segment_in_direction(b, a);
}
