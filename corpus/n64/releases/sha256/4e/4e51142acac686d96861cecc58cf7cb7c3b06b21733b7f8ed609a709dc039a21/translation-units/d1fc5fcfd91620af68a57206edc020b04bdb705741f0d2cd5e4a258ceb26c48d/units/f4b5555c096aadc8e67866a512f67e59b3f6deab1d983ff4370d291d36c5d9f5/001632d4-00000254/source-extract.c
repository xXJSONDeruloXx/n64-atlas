/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:6e655f867473ed4e8ac4c05e9e6c5c3087c89c8e9e7f894ac17297d96a5702dd
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=136013 length=1655
 */
void bg_add_to_queue(RoomNum fromroomnum, RoomNum roomnum, s16 depth, struct screenbox *box)
{
	struct bgqueueitem *item;
	s32 i;
	s32 j;

	if (g_Rooms[roomnum].flags & ROOMFLAG_DISABLEDBYSCRIPT) {
		return;
	}

	if (depth >= 2) {
		if (g_Rooms[roomnum].portalrecursioncount < 255) {
			g_Rooms[roomnum].portalrecursioncount++;
		}

		if (g_Rooms[roomnum].portalrecursioncount > g_Vars.roomportalrecursionlimit) {
			return;
		}
	}

	if (g_Rooms[roomnum].queuecount != 0 && g_Rooms[roomnum].unk07) {
		i = g_BgQueue.tailindex;
		item = &g_BgQueue.items[i];

		while (i != g_BgQueue.headindex) {
			if (item->roomnum == roomnum) {
				for (j = 0; j < ARRAYCOUNT(item->fromroomnums); j++) {
					if (item->fromroomnums[j] == -1) {
						bg_expand_box(&item->screenbox, box);
						item->fromroomnums[j] = fromroomnum;
						return;
					}
				}
			}

			i++;
			item++;

			if (i == ARRAYCOUNT(g_BgQueue.items)) {
				i = 0;
				item = &g_BgQueue.items[0];
			}
		}
	}

	item = &g_BgQueue.items[g_BgQueue.headindex];
	item->fromroomnums[0] = fromroomnum;
	item->roomnum = roomnum;
	item->depth = depth;
	item->roomportallistoffset = g_Rooms[roomnum].roomportallistoffset;
	item->numportals = g_Rooms[roomnum].numportals;

	item->screenbox.xmin = box->xmin;
	item->screenbox.ymin = box->ymin;
	item->screenbox.xmax = box->xmax;
	item->screenbox.ymax = box->ymax;

	g_Rooms[roomnum].queuecount++;

	for (i = 1; i < ARRAYCOUNT(item->fromroomnums); i++) {
		item->fromroomnums[i] = -1;
	}

	g_BgQueue.headindex++;

	if (g_BgQueue.headindex == 250) {
		g_BgQueue.headindex = 0;
	}

	if (g_BgQueue.headindex == g_BgQueue.tailindex) {
		g_BgQueue.headindex--;
	}
}
