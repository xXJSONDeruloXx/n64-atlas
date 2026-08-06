/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:769c933e71f72e0241aae71353996f8d62c3410ab7c413d7d5a9b422b472c970
 * unit_id: unit:sha256:cc1b38e253e320bae87638dc92f90b37013090486ada74000e7514f892583796
 * primary_source_artifact_sha256: d18c16df69a8b31769e3a57b0ace9d118c2faac55a5dbfbd33dec094be0719b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camera.c
 * source_byte_range: offset=16618 length=950
 */
bool cam_is_pos_in_fov_and_visible_room(RoomNum *rooms, struct coord *pos, f32 modelscale)
{
	bool hasdata = false;
	RoomNum *ptr;
	RoomNum room;
	struct drawslot *roomslot;
	struct drawslot tmpslot;

	for (ptr = rooms; (room = *ptr) != -1; ptr++) {
		if (g_Rooms[room].flags & ROOMFLAG_ONSCREEN) {
			roomslot = bg_get_room_draw_slot(room);

			if (hasdata == false) {
				tmpslot.box.xmin = roomslot->box.xmin;
				tmpslot.box.ymin = roomslot->box.ymin;
				tmpslot.box.xmax = roomslot->box.xmax;
				tmpslot.box.ymax = roomslot->box.ymax;
			} else {
				tmpslot.box.xmin = MIN(roomslot->box.xmin, tmpslot.box.xmin);
				tmpslot.box.ymin = MIN(roomslot->box.ymin, tmpslot.box.ymin);
				tmpslot.box.xmax = MAX(roomslot->box.xmax, tmpslot.box.xmax);
				tmpslot.box.ymax = MAX(roomslot->box.ymax, tmpslot.box.ymax);
			}

			hasdata = true;
		}
	}

	if (!hasdata) {
		return false;
	}

	return cam_is_pos_in_screen_box(pos, modelscale, &tmpslot);
}
