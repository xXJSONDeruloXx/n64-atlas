/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1c23b28293b39d077db396d2ae575c821dd75a42baa00f63fadddd51f0efb844
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=538816 length=864
 */
bool pos_is_onscreen(struct prop *prop, struct coord *pos, f32 modelscale, bool arg3)
{
	RoomNum *rooms;
	RoomNum roomnum;
	bool result = false;
	u32 stack;

	rooms = prop->rooms;
	roomnum = *rooms;

	while (roomnum != -1) {
		if (g_Rooms[roomnum].flags & ROOMFLAG_ONSCREEN) {
			if (env_is_pos_in_fog_max_distance(pos, modelscale) && (!arg3 || pos_is_in_obj_fade_distance(pos, modelscale))) {
				result = cam_is_pos_in_fov_and_visible_room(prop->rooms, pos, modelscale);

				if (result) {
					struct coord *campos = &g_Vars.currentplayer->cam_pos;
					f32 xdiff = pos->x - campos->x;
					f32 ydiff = pos->y - campos->y;
					f32 zdiff = pos->z - campos->z;

					if (xdiff * xdiff + ydiff * ydiff + zdiff * zdiff > 32000 * 32000) {
						result = false;
					}
				}
			}

			break;
		}

		rooms++;
		roomnum = *rooms;
		result = false;
	}

	return result;
}
