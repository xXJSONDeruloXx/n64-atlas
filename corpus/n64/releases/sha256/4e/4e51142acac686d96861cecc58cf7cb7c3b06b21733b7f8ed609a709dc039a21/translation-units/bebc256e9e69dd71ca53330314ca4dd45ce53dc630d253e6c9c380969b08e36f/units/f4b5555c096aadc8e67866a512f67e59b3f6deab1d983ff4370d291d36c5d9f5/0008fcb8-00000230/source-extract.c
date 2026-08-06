/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:f4a4d3b25dd0b0d387c857745eae74720aae76c7328332979f8a4db03003b46a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=555134 length=1645
 */
bool door_test_for_interact(struct prop *prop)
{
	bool checkmore = true;
	struct doorobj *door = prop->door;

	if ((door->base.flags & OBJFLAG_CANNOT_ACTIVATE) == 0
			&& door->maxfrac > 0
			&& (prop->flags & PROPFLAG_ONTHISSCREENTHISTICK)) {
		bool maybe = false;
		bool usingeyespy = g_Vars.currentplayer->eyespy && g_Vars.currentplayer->eyespy->active;
		struct prop *playerprop = usingeyespy ? g_Vars.currentplayer->eyespy->prop : g_Vars.currentplayer->prop;

		f32 xdiff = door->startpos.x - playerprop->pos.x;
		f32 ydiff = door->startpos.y - playerprop->pos.y;
		f32 zdiff = door->startpos.z - playerprop->pos.z;

		if (xdiff * xdiff + zdiff * zdiff < 200 * 200 && ydiff < 200 && ydiff > -200) {
			maybe = true;
		} else if (array_intersects(prop->rooms, playerprop->rooms)) {
			if (pos_is_within_dist_of_padvol(&playerprop->pos, 150, door->base.pad)) {
				maybe = true;
			} else if ((door->doorflags & (DOORFLAG_TRANSLATION | DOORFLAG_0100)) != DOORFLAG_TRANSLATION) {
				u32 stack;
				struct modelrodata_bbox bbox;
				Mtxf matrix;

				door_get_bbox(door, &bbox);
				door_get_mtx(door, &matrix);

				if (door_is_player_within_distance(&playerprop->pos, 150, &bbox, &matrix)) {
					maybe = true;
				}
			}
		}

		if (maybe) {
			if ((door->base.flags2 & OBJFLAG2_INTERACTCHECKLOS) == 0
					|| cd_test_los_oobtail_autoflags(&playerprop->pos, playerprop->rooms, &prop->pos, prop->rooms, CDTYPE_BG)) {
				checkmore = door_test_interact_angle(door, false);

				if (checkmore && (door->base.flags2 & OBJFLAG2_DOOR_ALTCOORDSYSTEM)) {
					checkmore = door_test_interact_angle(door, true);
				}
			}
		}
	}

	return checkmore;
}
