/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:74bd75f8db392e6b819cf755aea9ede18604d3b4d1fcdb35b2733d45ea560d99
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=4291 length=117
 */
f32 room_get_settled_regional_brightness_frac(s32 roomnum)
{
	return g_Rooms[roomnum].br_settled_regional / 255.0f;
}
