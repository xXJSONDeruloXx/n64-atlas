/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8a0ada9b9f9015bc0452299b2a3459f6c94ad9a4080a790abd6eaef38aeca990
 * unit_id: unit:sha256:1ba2c36cc98e5a0673e2315b915490c0cbe6bbf474841c7c2d1b13b2177c1b22
 * primary_source_artifact_sha256: a27f5e71883e6a54be1bf1276f194e3bb39676eff452ef9b4308e9d1cd5170b2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondwalk.c
 * source_byte_range: offset=5908 length=1314
 */
s32 bwalk_try_move_upwards(f32 amount)
{
	bool result;
	struct coord newpos;
	RoomNum rooms[8];
	u32 stack;
	u32 types;
	f32 ymax;
	f32 ymin;
	f32 radius;

	if (g_Vars.currentplayer->floorflags & GEOFLAG_SLOPE) {
		g_Vars.enableslopes = false;
	} else {
		g_Vars.enableslopes = true;
	}

	newpos.x = g_Vars.currentplayer->prop->pos.x;
	newpos.y = g_Vars.currentplayer->prop->pos.y + amount;
	newpos.z = g_Vars.currentplayer->prop->pos.z;

	types = g_Vars.bondcollisions ? CDTYPE_ALL : CDTYPE_BG;

	player_get_bbox(g_Vars.currentplayer->prop, &radius, &ymax, &ymin);
	los_find_final_room_exhaustive(&g_Vars.currentplayer->prop->pos, g_Vars.currentplayer->prop->rooms, &newpos, rooms);
	bmove_find_entered_rooms_by_pos(g_Vars.currentplayer, &newpos, rooms);
	prop_set_perim_enabled(g_Vars.currentplayer->prop, false);

	ymin -= 0.1f;

	result = cd_test_volume_simple(&newpos, radius, rooms, types, CHECKVERTICAL_YES,
			ymax - g_Vars.currentplayer->prop->pos.y,
			ymin - g_Vars.currentplayer->prop->pos.y);

	prop_set_perim_enabled(g_Vars.currentplayer->prop, true);

	if (result == CDRESULT_NOCOLLISION) {
		g_Vars.currentplayer->prop->pos.y = newpos.y;
		prop_deregister_rooms(g_Vars.currentplayer->prop);
		rooms_copy(rooms, g_Vars.currentplayer->prop->rooms);
	}

	g_Vars.enableslopes = true;

	return result;
}
