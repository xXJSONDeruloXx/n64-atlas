/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:c37ea3d2269783b1cb3467a8c21ccd01e388d4e78eec93198d7b607289751f1b
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=5265 length=141
 */
bool light_is_vulnerable(s32 roomnum, s32 lightnum)
{
	struct light *light = room_get_light(roomnum, lightnum);

	return light->vulnerable;
}
