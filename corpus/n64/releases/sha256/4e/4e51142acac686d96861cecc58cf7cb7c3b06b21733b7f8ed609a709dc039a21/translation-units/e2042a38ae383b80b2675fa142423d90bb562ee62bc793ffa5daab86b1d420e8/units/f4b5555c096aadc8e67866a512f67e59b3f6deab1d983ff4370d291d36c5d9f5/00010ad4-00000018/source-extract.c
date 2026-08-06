/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2042a38ae383b80b2675fa142423d90bb562ee62bc793ffa5daab86b1d420e8
 * unit_id: unit:sha256:d1c02e936dcbcd44789711ad81a4973b201be26e01a109c88a0e52fca2be98ab
 * primary_source_artifact_sha256: 876c80c43b528d055541883127515f13a365c5dfcf58d17077059aca68463644
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/objectivesreset.c
 * source_byte_range: offset=1024 length=161
 */
void objective_add_room_entered_criteria(struct criteria_roomentered *criteria)
{
	criteria->next = g_RoomEnteredCriterias;
	g_RoomEnteredCriterias = criteria;
}
