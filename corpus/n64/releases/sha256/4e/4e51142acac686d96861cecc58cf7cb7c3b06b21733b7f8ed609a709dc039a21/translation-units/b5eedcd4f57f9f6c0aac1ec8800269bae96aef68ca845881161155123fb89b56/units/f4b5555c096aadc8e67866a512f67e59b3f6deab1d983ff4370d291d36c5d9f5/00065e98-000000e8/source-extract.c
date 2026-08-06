/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:81e0fa716a5269f2306e4013903fb8bb42bcbea78fd749a5716cba99d252781c
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=85358 length=661
 */
void los_find_final_room_fast(struct coord *frompos, RoomNum *fromrooms, struct coord *topos, RoomNum *finalrooms)
{
	RoomNum inrooms[21];
	RoomNum aboverooms[21];
	RoomNum *ptr = NULL;
	s32 i;

	bg_find_rooms_by_pos(topos, inrooms, aboverooms, 20, NULL);

	if (inrooms[0] != -1) {
		ptr = inrooms;
	} else if (aboverooms[0] != -1) {
		ptr = aboverooms;
	}

	if (ptr) {
		s32 room = cd_find_room_at_pos(topos, ptr);

		if (room > 0) {
			finalrooms[0] = room;
			finalrooms[1] = -1;
		} else {
			finalrooms[0] = *ptr;
			finalrooms[1] = -1;
		}
	} else {
		for (i = 0; fromrooms[i] != -1; i++) {
			finalrooms[i] = fromrooms[i];
		}

		finalrooms[i] = -1;
	}
}
