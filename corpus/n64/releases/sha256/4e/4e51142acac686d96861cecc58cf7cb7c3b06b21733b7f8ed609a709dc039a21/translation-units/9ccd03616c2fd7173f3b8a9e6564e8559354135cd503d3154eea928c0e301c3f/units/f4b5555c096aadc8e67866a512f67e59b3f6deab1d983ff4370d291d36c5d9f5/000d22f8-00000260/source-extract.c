/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ccd03616c2fd7173f3b8a9e6564e8559354135cd503d3154eea928c0e301c3f
 * unit_id: unit:sha256:9371c4144c2eb3c271ccf64a0a1ba6c2cdcb2da1191e2e6366cc1f5f5f45486a
 * primary_source_artifact_sha256: e636226980b2e21824f6b8ece202c1e3ad756d53a7dea2f266ebe0e186e2219d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondbike.c
 * source_byte_range: offset=3496 length=2079
 */
void bbike_try_dismount_angle(f32 relativeangle, f32 distance)
{
	u32 stack;
	struct hoverbikeobj *bike;
	f32 angle;
	struct coord pos;
	RoomNum rooms[8];
	s32 result;
	f32 ymax;
	f32 ymin;
	f32 radius;

	if (g_Vars.currentplayer->walkinitmove == 0) {
		bike = (struct hoverbikeobj *)g_Vars.currentplayer->hoverbike->obj;
		angle = hoverprop_get_turn_angle(&bike->base);

		player_get_bbox(g_Vars.currentplayer->prop, &radius, &ymax, &ymin);

		distance += radius + 10;

		angle += relativeangle;

		if (angle >= BADDTOR(360)) {
			angle -= BADDTOR(360);
		}

		pos.x = g_Vars.currentplayer->hoverbike->pos.x + sinf(angle) * distance;
		pos.y = g_Vars.currentplayer->hoverbike->pos.y;
		pos.z = g_Vars.currentplayer->hoverbike->pos.z + cosf(angle) * distance;

		prop_set_perim_enabled(g_Vars.currentplayer->hoverbike, false);
		prop_set_perim_enabled(g_Vars.currentplayer->prop, false);

		los_find_final_room_exhaustive(&g_Vars.currentplayer->prop->pos, g_Vars.currentplayer->prop->rooms, &pos, rooms);
		bmove_find_entered_rooms_by_pos(g_Vars.currentplayer, &pos, rooms);

		result = cd_test_cylmove_oobfail(&g_Vars.currentplayer->prop->pos, g_Vars.currentplayer->prop->rooms,
				&pos, rooms, CDTYPE_ALL, CHECKVERTICAL_YES,
				ymax - g_Vars.currentplayer->prop->pos.y,
				ymin - g_Vars.currentplayer->prop->pos.y);

		prop_set_perim_enabled(g_Vars.currentplayer->hoverbike, true);

		if (result == CDRESULT_NOCOLLISION) {
			result = cd_test_volume_simple(&pos, radius, rooms, CDTYPE_ALL, CHECKVERTICAL_YES,
					ymax - g_Vars.currentplayer->prop->pos.y,
					ymin - g_Vars.currentplayer->prop->pos.y);
		}

		if (result == CDRESULT_NOCOLLISION) {
			g_Vars.currentplayer->walkinitmove = true;

			g_Vars.currentplayer->walkinitpos.x = pos.x;
			g_Vars.currentplayer->walkinitpos.y = pos.y;
			g_Vars.currentplayer->walkinitpos.z = pos.z;

			g_Vars.currentplayer->moveinitspeed.x = bike->speed[0];
			g_Vars.currentplayer->moveinitspeed.y = 0;
			g_Vars.currentplayer->moveinitspeed.z = bike->speed[1];
		}

		prop_set_perim_enabled(g_Vars.currentplayer->prop, true);
	}
}
