/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:db14105499d35f16b6078e5b399a43b3f349e5e315407a58176b17bb273803b4
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=62859 length=1561
 */
bool bg_room_intersects_screen_box(s32 room, struct screenbox *screen)
{
	s32 i;
	struct coord roomscreenpos;
	struct coord corner;
	s32 numbehind = 0;
	s32 numfar = 0;
	s32 numleft = 0;
	s32 numright = 0;
	s32 numbelow = 0;
	s32 numabove = 0;

	for (i = 0; i != 8; i++) {
		if (i & 1) {
			corner.x = g_Rooms[room].bbmin[0];
		} else {
			corner.x = g_Rooms[room].bbmax[0];
		}

		if (i & 2) {
			corner.y = g_Rooms[room].bbmin[1];
		} else {
			corner.y = g_Rooms[room].bbmax[1];
		}

		if (i & 4) {
			corner.z = g_Rooms[room].bbmin[2];
		} else {
			corner.z = g_Rooms[room].bbmax[2];
		}

		if (bg_3d_pos_to_2d_pos(&corner, &roomscreenpos) == 0) {
			// Corner is behind the camera
			if (g_BgQueue.zrange.far <= -roomscreenpos.z) {
				numfar++;
			}

			if (roomscreenpos.x > screen->xmin) {
				numleft++;
			}

			if (roomscreenpos.x < screen->xmax) {
				numright++;
			}

			if (roomscreenpos.y > screen->ymin) {
				numbelow++;
			}

			if (roomscreenpos.y < screen->ymax) {
				numabove++;
			}

			numbehind++;
		} else {
			// Corner is in front of the camera
			if (g_BgQueue.zrange.far <= -roomscreenpos.z) {
				numfar++;
			}

			if (roomscreenpos.x < screen->xmin) {
				numleft++;
			} else if (roomscreenpos.x > screen->xmax) {
				numright++;
			}

			if (roomscreenpos.y < screen->ymin) {
				numbelow++;
			} else if (roomscreenpos.y > screen->ymax) {
				numabove++;
			}
		}
	}

	if (numbehind == 8
			|| numfar == 8
			|| numleft == 8
			|| numright == 8
			|| numbelow == 8
			|| numabove == 8) {
		return false;
	}

	return true;
}
