/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:7ff3c8a39e05cc8899a50f0cafaece87d29e159ca8f7cf9622c50db27efcf58e
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=5065 length=198
 */
bool light_is_healthy(s32 roomnum, s32 lightnum)
{
	bool healthy;

	if (roomnum && room_get_light(roomnum, lightnum)->healthy) {
		healthy = true;
	} else {
		healthy = false;
	}

	return healthy;
}
