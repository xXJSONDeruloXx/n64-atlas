/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:ec6d669961a2f3fe1a397e83f0e556abdac76ce59fa979655a0b0a9a80228b5d
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=19870 length=1464
 */
void lights_calculate_room_dimensions(void)
{
	s32 i;
	s32 j;

	osSyncPrintf("L2(%d) -> ", __LINE__);
	osSyncPrintf("L2 -> Generating room parameters from BG data\n");

	for (i = 0; i < g_Vars.roomcount; i++) {
		bool valid = true;

		g_Rooms[i].volume = 1.0f;
		g_Rooms[i].surfacearea = 1.0f;

		for (j = 0; j < 3; j++) {
			f32 diff = g_Rooms[i].bbmax[j] - g_Rooms[i].bbmin[j];

			if (diff > 0.0f) {
				g_Rooms[i].volume *= (g_Rooms[i].bbmax[j] - g_Rooms[i].bbmin[j]) / 100.0f;
			} else {
				osSyncPrintf("L2(%d) -> ", __LINE__);
				osSyncPrintf("L2 -> Light2_ProcessBgParams room %d does not have a 3D bounding box => Room Volume is bodged!\n", i);
				valid = false;
			}
		}

		g_Rooms[i].volume += 1.0f;

		if (g_Rooms[i].volume > 60.0f) {
			g_Rooms[i].volume = 60.0f;
		}

		if (valid) {
			f32 xdiff = g_Rooms[i].bbmax[0] - g_Rooms[i].bbmin[0];
			f32 ydiff = g_Rooms[i].bbmax[1] - g_Rooms[i].bbmin[1];
			f32 zdiff = g_Rooms[i].bbmax[2] - g_Rooms[i].bbmin[2];

			xdiff = xdiff > 0 ? xdiff : -xdiff;
			ydiff = ydiff > 0 ? ydiff : -ydiff;
			zdiff = zdiff > 0 ? zdiff : -zdiff;

			g_Rooms[i].surfacearea = 2.0f * (xdiff * ydiff + xdiff * zdiff + ydiff * zdiff);
		} else {
			g_Rooms[i].surfacearea = 20000000.0f;
			osSyncPrintf("L2(%d) -> ", __LINE__);
			osSyncPrintf("%s%sL2 -> Surface area bodged for room %d - using %f\n", "", "", i, g_Rooms[i].surfacearea);
		}
	}

	osSyncPrintf("L2(%d) -> ", __LINE__);
	osSyncPrintf("L2 -> Finished\n");
}
