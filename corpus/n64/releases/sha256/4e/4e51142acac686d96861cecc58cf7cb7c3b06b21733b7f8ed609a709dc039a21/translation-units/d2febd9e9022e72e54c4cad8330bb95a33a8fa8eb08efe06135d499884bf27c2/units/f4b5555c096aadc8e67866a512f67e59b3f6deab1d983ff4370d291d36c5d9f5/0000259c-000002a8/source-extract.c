/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:3140d4386d601e22fa2f13abba38e03908cb531126d3434ebff7989704a9119e
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=21566 length=1629
 */
void l2_build_transfer_for_room(s32 roomnum)
{
	s32 i;
	f32 wallsurfaceareafrac;
	f32 portalsurfacearea = 0.0f;

	// Reset the array
	for (i = 0; i < g_Vars.roomcount; i++) {
		g_RoomTransferTmp[i] = 0.0f;
	}

	// Write the light value into the given room's slot
	g_RoomTransferTmp[roomnum] = sqrtf(g_Rooms[roomnum].volume) * 255.0f;
	if (1);

	// Iterate portals recursively and calculate the transfers into the other slots.
	// This updates other slots in g_RoomTransferTmp.
	if (g_Rooms[roomnum].numportals != 0) {
		l2_build_transfer_through_portal(roomnum, g_RoomTransferTmp[roomnum], 0, -1);
		if (1);
		if (1);
	}

	// Calculate how much of the given room's surface area is walls or other
	// solid surfaces, as opposed to portals which let light out.
	for (i = 0; i < g_Rooms[roomnum].numportals; i++) {
		portalsurfacearea += bg_calculate_portal_surface_area(g_RoomPortals[g_Rooms[roomnum].roomportallistoffset + i]);
	}

	wallsurfaceareafrac = (g_Rooms[roomnum].surfacearea - portalsurfacearea) / g_Rooms[roomnum].surfacearea;

	// Presumably this is normalising each room's transfer values based on the room's volume
	for (i = 1; i < g_Vars.roomcount; i++) {
		g_RoomTransferTmp[i] *= 3.0f / sqrtf(g_Rooms[i].volume);
	}

	if (g_RoomTransferTmp[roomnum] > 255.0f) {
		g_RoomTransferTmp[roomnum] = 255.0f;
	}

	// Edge case: If the room is almost entirely made up of portals, fudge some values.
	// Maybe to avoid a divide by zero error somewhere?
	if (wallsurfaceareafrac < 0.1f) {
		g_Rooms[roomnum].br_light_min = g_Rooms[roomnum].br_light_max >> 1;
		g_RoomTransferTmp[roomnum] = g_Rooms[roomnum].br_light_max;
	}
}
