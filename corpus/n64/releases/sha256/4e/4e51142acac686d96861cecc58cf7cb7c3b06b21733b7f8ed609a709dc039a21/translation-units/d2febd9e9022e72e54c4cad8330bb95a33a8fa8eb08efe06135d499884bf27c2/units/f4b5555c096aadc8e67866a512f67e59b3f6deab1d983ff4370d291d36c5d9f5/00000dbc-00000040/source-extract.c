/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:6a4bffb2d850e9e440cf26d4bb4f723bebf247932776280785ce22403fca1ffb
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=4410 length=111
 */
f32 room_get_settled_local_brightness_frac(s32 roomnum)
{
	return g_Rooms[roomnum].br_settled_local / 255.0f;
}
