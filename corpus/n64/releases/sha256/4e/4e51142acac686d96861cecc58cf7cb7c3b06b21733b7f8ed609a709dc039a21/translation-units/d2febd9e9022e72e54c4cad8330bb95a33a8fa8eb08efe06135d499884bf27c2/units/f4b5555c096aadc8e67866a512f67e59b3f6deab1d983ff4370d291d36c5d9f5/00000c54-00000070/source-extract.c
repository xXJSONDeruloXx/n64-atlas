/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:13730c11db83bf1548f87f45b95aefda4045c82c76a036450528104706872b3a
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=3712 length=253
 */
s32 room_get_flash_brightness(s32 roomnum)
{
	if (g_Rooms[roomnum].br_flash > 255) {
		return 255;
	}

	if (g_Rooms[roomnum].br_flash < 0) {
		return 0;
	}

	return (g_Rooms[roomnum].flags & ROOMFLAG_BRIGHTNESS_CALCED) ? g_Rooms[roomnum].br_flash : 0;
}
