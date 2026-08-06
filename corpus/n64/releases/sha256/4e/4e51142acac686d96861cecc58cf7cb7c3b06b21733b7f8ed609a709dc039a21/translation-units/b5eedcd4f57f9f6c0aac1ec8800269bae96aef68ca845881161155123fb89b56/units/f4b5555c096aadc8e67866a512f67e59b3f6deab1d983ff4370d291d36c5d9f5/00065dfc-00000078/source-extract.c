/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:146761a834a7e794f37c26d944a0679d32c8b368e8a686dfc28f12192d5426a5
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=84177 length=471
 */
void los_find_intersecting_rooms_exhaustive(struct coord *frompos, RoomNum *fromrooms, struct coord *topos, RoomNum *finalrooms, RoomNum *intersecting, s32 maxintersecting)
{
	los_find_intersecting_rooms_properly(frompos, fromrooms, topos, finalrooms, intersecting, maxintersecting);

	if (finalrooms[0] == -1) {
		los_find_final_room_fast(frompos, fromrooms, topos, finalrooms);

		if (intersecting) {
			rooms_append(finalrooms, intersecting, maxintersecting);
		}
	}
}
