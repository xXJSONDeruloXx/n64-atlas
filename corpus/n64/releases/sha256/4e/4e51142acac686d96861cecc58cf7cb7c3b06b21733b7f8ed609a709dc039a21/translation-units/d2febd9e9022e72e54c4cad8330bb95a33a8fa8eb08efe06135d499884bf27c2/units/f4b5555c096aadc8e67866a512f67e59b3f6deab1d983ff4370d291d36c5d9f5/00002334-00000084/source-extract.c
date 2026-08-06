/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:83bef366a0205c546435b713a84f88dc0808a289f4171c386c61bda0a27d6c1a
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=19503 length=365
 */
f32 l2_calculate_room_transfer(s32 roomnum, f32 mult, s32 portalnum1, s32 portalnum2)
{
	f32 portal1surfacearea = 0;
	f32 result;

	if (portalnum1 != -1) {
		portal1surfacearea = bg_calculate_portal_surface_area(portalnum1);
	}

	result = (bg_calculate_portal_surface_area(portalnum2) / (g_Rooms[roomnum].surfacearea - portal1surfacearea)) * mult;
	return result;
}
