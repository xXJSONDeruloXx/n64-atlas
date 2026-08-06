/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:86c55395add0acdaec3347da1211453102f96391178772efedb8ed69c4734ac6
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=5408 length=168
 */
bool light_is_on(s32 roomnum, s32 lightnum)
{
	bool on;

	if (roomnum && room_get_light(roomnum, lightnum)->on) {
		on = true;
	} else {
		on = false;
	}

	return on;
}
