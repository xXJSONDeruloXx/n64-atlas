/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:b69c08a25765fddcaed354d2af0690302e96c732e6b1342b73867f274126a2c3
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=5648 length=2162
 */
void bg_set_room_onscreen(s32 roomnum, s32 draworder, struct screenbox *box)
{
	s32 index;

#if VERSION < VERSION_NTSC_1_0
	g_Rooms[roomnum].flags |= ROOMFLAG_ONSCREEN;
#endif

	if ((g_Rooms[roomnum].flags & ROOMFLAG_DISABLEDBYSCRIPT) == 0) {
#if VERSION >= VERSION_NTSC_1_0
		g_Rooms[roomnum].flags |= ROOMFLAG_ONSCREEN;
#endif

		if (g_Rooms[roomnum].flags & ROOMFLAG_BBOXHACK) {
			box->xmin = g_BgDrawSlots[60].box.xmin;
			box->ymin = g_BgDrawSlots[60].box.ymin;
			box->xmax = g_BgDrawSlots[60].box.xmax;
			box->ymax = g_BgDrawSlots[60].box.ymax;
		}

		if (g_BgFrameCount == g_BgDrawSlotsByRoom[roomnum].updatedframe) {
			index = g_BgDrawSlotsByRoom[roomnum].slotnum;

			if (draworder > g_BgDrawSlots[index].draworder) {
				g_BgDrawSlots[index].draworder = draworder;

				if (g_BgDrawSlots[index].draworder > g_BgMaxDrawOrder) {
					g_BgMaxDrawOrder = g_BgDrawSlots[index].draworder;
				}

				if (g_BgDrawSlots[index].draworder < g_BgMinDrawOrder) {
					g_BgMinDrawOrder = g_BgDrawSlots[index].draworder;
				}
			}

			bg_expand_box(&g_BgDrawSlots[index].box, box);
		} else {
			index = g_BgNumDrawSlots;

			if (index > 59) {
				index = 59;
			}

			g_BgDrawSlots[index].roomnum = roomnum;
			g_BgDrawSlots[index].draworder = draworder;

			g_BgDrawSlots[index].box.xmin = box->xmin;
			g_BgDrawSlots[index].box.ymin = box->ymin;
			g_BgDrawSlots[index].box.xmax = box->xmax;
			g_BgDrawSlots[index].box.ymax = box->ymax;

			if (g_BgDrawSlots[index].draworder > g_BgMaxDrawOrder) {
				g_BgMaxDrawOrder = g_BgDrawSlots[index].draworder;
			}

			if (g_BgDrawSlots[index].draworder < g_BgMinDrawOrder) {
				g_BgMinDrawOrder = g_BgDrawSlots[index].draworder;
			}

			g_BgDrawSlotsByRoom[roomnum].updatedframe = g_BgFrameCount;
			g_BgDrawSlotsByRoom[roomnum].slotnum = index;

			g_BgNumAttemptedDrawSlots++;

			if (g_BgNumAttemptedDrawSlots < 60) {
				g_BgNumDrawSlots = g_BgNumAttemptedDrawSlots;
			}

			bg_unpause_props_in_room(roomnum, false);

			if (g_Rooms[roomnum].loaded240 == 0 && var8007fc10 > 0) {
				var8007fc10--;
				bg_load_room(roomnum);
			} else if (g_Rooms[roomnum].loaded240 == 0) {
				var8007fc10--;
			}
		}
	}
}
