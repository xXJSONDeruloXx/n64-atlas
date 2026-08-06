/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2042a38ae383b80b2675fa142423d90bb562ee62bc793ffa5daab86b1d420e8
 * unit_id: unit:sha256:6f06e0937354f15c803223b1ce669e55392dab11872095d3406d9229783153f6
 * primary_source_artifact_sha256: 876c80c43b528d055541883127515f13a365c5dfcf58d17077059aca68463644
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/objectivesreset.c
 * source_byte_range: offset=828 length=194
 */
void objective_insert(struct objective *objective)
{
	g_Objectives[objective->index] = objective;

	if (g_ObjectiveLastIndex < objective->index) {
		g_ObjectiveLastIndex = objective->index;
	}
}
