/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:8012afc47646bade3aec71f322bf6b341d2d92a8a88b76024555e9f3c47974a1
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=8424 length=1066
 */
bool bgrab_try_move_upwards(f32 y)
{
	bool result;
	struct coord newpos;
	RoomNum rooms[8];
	f32 ymax;
	f32 ymin;
	f32 radius;

	newpos.x = g_Vars.currentplayer->prop->pos.x;
	newpos.y = g_Vars.currentplayer->prop->pos.y + y;
	newpos.z = g_Vars.currentplayer->prop->pos.z;

	player_get_bbox(g_Vars.currentplayer->prop, &radius, &ymax, &ymin);
	los_find_final_room_exhaustive(&g_Vars.currentplayer->prop->pos, g_Vars.currentplayer->prop->rooms, &newpos, rooms);
	bmove_find_entered_rooms_by_pos(g_Vars.currentplayer, &newpos, rooms);
	prop_set_perim_enabled(g_Vars.currentplayer->prop, false);

	ymin -= 0.1f;

	result = cd_test_volume_simple(&newpos, radius, rooms, CDTYPE_ALL, CHECKVERTICAL_YES,
			ymax - g_Vars.currentplayer->prop->pos.y,
			ymin - g_Vars.currentplayer->prop->pos.y);

	prop_set_perim_enabled(g_Vars.currentplayer->prop, true);

	if (result == CDRESULT_NOCOLLISION) {
		g_Vars.currentplayer->prop->pos.y = newpos.y;
		prop_deregister_rooms(g_Vars.currentplayer->prop);
		rooms_copy(rooms, g_Vars.currentplayer->prop->rooms);
	}

	return result;
}
