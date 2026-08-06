/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:81ac2e8dce32a0e9e174ecbc59d3e4821d6b48cac9f35001a7822a72ee1728af
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=137934 length=3379
 */
void bg_process_queue_item(struct bgqueueitem *item)
{
	struct coord *campos;
	s32 i;
	s16 portalnum;
	s16 prevvalidcount;
	RoomNum prevfoundroom;
	RoomNum newfoundroom;
	s16 side;
	RoomNum tmp;
	bool pass;
	struct portalmetric *metric;
	struct screenbox prevbox;
	struct screenbox newbox;
	f32 sum;

	g_Rooms[item->roomnum].queuecount--;
	g_BgQueue.count++;
	campos = &g_Vars.currentplayer->cam_pos;
	prevvalidcount = 0;
	prevfoundroom = -1;

	for (i = 0; i < item->numportals; i++) {
		portalnum = g_RoomPortals[item->roomportallistoffset + i];

		// Calculate which side of the portal the camera is on
		// if we haven't done it on this frame yet.
		if (g_PortalCameraCache[portalnum].updatedframe1 != g_BgFrameCount) {
			metric = &g_PortalMetrics[portalnum];

			sum = metric->normal.x * campos->f[0]
				+ metric->normal.y * campos->f[1]
				+ metric->normal.z * campos->f[2];

			if (sum < metric->min) {
				g_PortalCameraCache[portalnum].side = 1;
			} else if (sum > metric->max) {
				g_PortalCameraCache[portalnum].side = 0;
			} else {
				g_PortalCameraCache[portalnum].side = 2;
			}

			g_PortalCameraCache[portalnum].updatedframe1 = g_BgFrameCount;
		}

		// Swap the rooms if needed, or skip past this portal entirely if the
		// other room and camera room are on the same side.
		tmp = g_BgPortals[portalnum].roomnum1;
		side = g_PortalCameraCache[portalnum].side;

		if ((u32)tmp == item->roomnum) {
			if (side == 0) {
				continue;
			}

			newfoundroom = g_BgPortals[portalnum].roomnum2;
		} else {
			if (side == 1) {
				continue;
			}

			newfoundroom = tmp;
		}

		if (1);

		// Avoid adding a room twice in a row, which would happen if there are
		// multiple portals between the same two rooms.
		if (prevfoundroom != newfoundroom) {
			if (prevvalidcount) {
				bg_set_room_onscreen(prevfoundroom, item->depth, &prevbox);
				bg_add_to_queue(item->roomnum, prevfoundroom, item->depth + 1, &prevbox);
			}

			prevvalidcount = 0;
			prevfoundroom = newfoundroom;
		}

		// Not sure why this check isn't done first?
		if (PORTAL_IS_CLOSED(portalnum)) {
			continue;
		}

		// If this room has already been processed in the reverse direction,
		// there's no need to add it again.
		if (newfoundroom == item->fromroomnums[0]
				|| newfoundroom == item->fromroomnums[1]
				|| newfoundroom == item->fromroomnums[2]
				|| newfoundroom == item->fromroomnums[3]
				|| newfoundroom == item->fromroomnums[4]) {
			continue;
		}

		// Reusing the side variable as a bboxisvalid variable
		if (g_BgPortals[portalnum].flags & PORTALFLAG_USEROOMBOX) {
			newbox.xmin = item->screenbox.xmin;
			newbox.ymin = item->screenbox.ymin;
			newbox.xmax = item->screenbox.xmax;
			newbox.ymax = item->screenbox.ymax;
			side = true;
		} else {
			side = bg_get_portal_screen_bbox(portalnum, &newbox);
		}

		if (side) {
			bg_get_box_intersection(&newbox, &item->screenbox);

			if (newbox.xmin < newbox.xmax && newbox.ymin < newbox.ymax) {
				if (prevvalidcount == 0) {
					prevbox.xmin = newbox.xmin;
					prevbox.ymin = newbox.ymin;
					prevbox.xmax = newbox.xmax;
					prevbox.ymax = newbox.ymax;
				} else {
					bg_expand_box(&prevbox, &newbox);
				}

				prevvalidcount++;
			}
		}
	}

	if (prevvalidcount != 0) {
		bg_set_room_onscreen(prevfoundroom, item->depth, &prevbox);
		bg_add_to_queue(item->roomnum, prevfoundroom, item->depth + 1, &prevbox);
	}
}
