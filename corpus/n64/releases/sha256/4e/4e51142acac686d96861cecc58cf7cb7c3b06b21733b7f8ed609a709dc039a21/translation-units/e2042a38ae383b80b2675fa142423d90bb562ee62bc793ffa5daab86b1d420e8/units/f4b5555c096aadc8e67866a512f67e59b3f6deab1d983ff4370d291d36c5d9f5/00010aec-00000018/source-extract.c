/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2042a38ae383b80b2675fa142423d90bb562ee62bc793ffa5daab86b1d420e8
 * unit_id: unit:sha256:45fa7eb2b7a1eb0a8501b06ebbcfa40ffbb0658eab470922c17e9086e56520ca
 * primary_source_artifact_sha256: 876c80c43b528d055541883127515f13a365c5dfcf58d17077059aca68463644
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/objectivesreset.c
 * source_byte_range: offset=1187 length=162
 */
void objective_add_throw_in_room_criteria(struct criteria_throwinroom *criteria)
{
	criteria->next = g_ThrowInRoomCriterias;
	g_ThrowInRoomCriterias = criteria;
}
