/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:f02e60209ed262f79e67b82639ad2d7c93ded2ca8a6aa7617848b5ea3fe53ab1
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=3613 length=97
 */
u8 room_get_settled_local_brightness(s32 room)
{
	return g_Rooms[room].br_settled_local & 0xff;
}
