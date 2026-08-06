/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:3017b7e2c5b8e5452bef56741a2c67c001d10a58e5979e8f850c079699077db2
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=4059 length=230
 */
f32 room_get_final_brightness_frac(s32 roomnum)
{
	f32 frac = (g_Rooms[roomnum].br_flash + g_Rooms[roomnum].br_settled_regional) / (1.0f / 255.0f);

	if (frac > 1) {
		frac = 1;
	}

	if (frac < 0) {
		frac = 0;
	}

	return frac;
}
