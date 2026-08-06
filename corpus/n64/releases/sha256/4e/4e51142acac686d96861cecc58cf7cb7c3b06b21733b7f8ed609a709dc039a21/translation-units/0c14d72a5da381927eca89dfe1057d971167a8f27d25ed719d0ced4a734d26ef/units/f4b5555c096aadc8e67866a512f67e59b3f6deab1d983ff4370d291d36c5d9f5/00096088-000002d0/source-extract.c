/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0c14d72a5da381927eca89dfe1057d971167a8f27d25ed719d0ced4a734d26ef
 * unit_id: unit:sha256:1f66b852795d79985da8d18c8e59288bc0828a1457688a5014ec3dfe57b4001c
 * primary_source_artifact_sha256: 1c86320aff459fa679c28b255593976a03318c63b6b5cfee6a9640f9e9d649a8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/objectives.c
 * source_byte_range: offset=11370 length=1669
 */
void objective_check_holograph(f32 maxdist)
{
	struct criteria_holograph *criteria = g_HolographCriterias;

	while (criteria) {
		if (g_Vars.stagenum == STAGE_CITRAINING) {
			criteria->status = OBJECTIVE_INCOMPLETE;
		}

		if (criteria->status == OBJECTIVE_INCOMPLETE) {
			struct defaultobj *obj = obj_find_by_tag_id(criteria->obj);

			if (obj && obj->prop
					&& (obj->prop->flags & PROPFLAG_ONTHISSCREENTHISTICK)
					&& obj->prop->z >= 0
					&& obj_is_healthy(obj)) {
				struct coord sp9c;
				f32 xrange[2];
				f32 yrange[2];
				f32 dist = -1;

				if (maxdist != 0.0f) {
					f32 xdiff = obj->prop->pos.x - g_Vars.currentplayer->cam_pos.x;
					f32 zdiff = obj->prop->pos.z - g_Vars.currentplayer->cam_pos.z;
					dist = xdiff * xdiff + zdiff * zdiff;
					maxdist = maxdist * maxdist;
				}

				if (dist < maxdist && prop_get_screen_coords(obj->prop, &sp9c, xrange, yrange)) {
					f32 sp78[2];
					f32 sp70[2];
					obj_get_screeninfo(&sp9c, xrange, yrange, sp78, sp70);

					if (sp78[0] > cam_get_screen_left()
							&& sp78[0] < cam_get_screen_left() + cam_get_screen_width()
							&& sp70[0] > cam_get_screen_left()
							&& sp70[0] < cam_get_screen_left() + cam_get_screen_width()
							&& sp78[1] > cam_get_screen_top()
							&& sp78[1] < cam_get_screen_top() + cam_get_screen_height()
							&& sp70[1] > cam_get_screen_top()
							&& sp70[1] < cam_get_screen_top() + cam_get_screen_height()) {
						criteria->status = OBJECTIVE_COMPLETE;

						if (g_Vars.stagenum == STAGE_CITRAINING) {
							struct trainingdata *data = dt_get_data();
							data->holographedpc = true;
						}
					}
				}
			}
		}

		criteria = criteria->next;
	}
}
