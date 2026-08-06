/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:275dc5424944e73f0f2f0fc6606dece6fe955c42cfc60f8728f261eaaa98e53e
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=536229 length=875
 */
s32 rooms_get_cumulative_screenbox(RoomNum *rooms2, struct screenbox *box)
{
	bool result = false;
	RoomNum *rooms = rooms2;
	s32 roomnum = *rooms;

	while (roomnum != -1) {
		struct drawslot *drawslot = bg_get_room_draw_slot(roomnum);

		if (drawslot != g_BgSpecialDrawSlot) {
			if (result) {
				if (box->xmin > drawslot->box.xmin) {
					box->xmin = drawslot->box.xmin;
				}

				if (box->ymin > drawslot->box.ymin) {
					box->ymin = drawslot->box.ymin;
				}

				if (box->xmax < drawslot->box.xmax) {
					box->xmax = drawslot->box.xmax;
				}

				if (box->ymax < drawslot->box.ymax) {
					box->ymax = drawslot->box.ymax;
				}
			} else {
				box->xmin = drawslot->box.xmin;
				box->ymin = drawslot->box.ymin;
				box->xmax = drawslot->box.xmax;
				box->ymax = drawslot->box.ymax;
			}

			result = true;
		}

		rooms++;
		roomnum = *rooms;
	}

	return result;
}
