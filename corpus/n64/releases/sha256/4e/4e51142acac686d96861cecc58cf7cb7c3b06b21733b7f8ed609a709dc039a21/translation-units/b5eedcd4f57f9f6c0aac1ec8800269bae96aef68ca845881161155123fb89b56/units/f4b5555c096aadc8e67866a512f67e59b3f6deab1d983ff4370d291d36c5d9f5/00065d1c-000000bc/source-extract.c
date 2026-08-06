/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:0adfdbd2e3667eeb2224034d5ce57c46d0f1f61cb80b6269d03cf940757ee0f7
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=83045 length=500
 */
void los_find_intersecting_rooms_properly(struct coord *frompos, RoomNum *fromrooms, struct coord *topos, RoomNum *finalroomsptr, RoomNum *intersecting, s32 maxintersecting)
{
	RoomNum finalrooms[8];
	s32 len;
	s32 i;

	portal_find_rooms(frompos, topos, fromrooms, finalrooms, intersecting, maxintersecting);

	len = 0;

	for (i = 0; finalrooms[i] != -1; i++) {
		if (bg_room_contains_coord(topos, finalrooms[i])) {
			finalroomsptr[len] = finalrooms[i];
			len++;
		}
	}

	finalroomsptr[len] = -1;
}
