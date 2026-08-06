/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:582324e2254e7aa4f83db492bed738303ec0e70294a0559d74f6442fb0187f21
 * unit_id: unit:sha256:1bb4f8daaaf68a0a3427b9094cff16e37ffcad396d988cc35e60f5b943173fd5
 * primary_source_artifact_sha256: 23ade7cb04c464b80560536a049946cb4fc7a2fdfe4ee0ff2ea611afe354811e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgrab.c
 * source_byte_range: offset=32835 length=2290
 */
void bgrab_tick(void)
{
	bgrab_update_prev_pos();
	bgrab_resolve_turndelta();
	bmove_update_look();
	bgrab0f0ce924();
	bgrab_onmoved();
	bgrab_update_vertical();

#if VERSION >= VERSION_NTSC_1_0
	{
		s32 i;

		for (i = 0; g_Vars.currentplayer->prop->rooms[i] != -1; i++) {
			if (g_Vars.currentplayer->prop->rooms[i] == g_Vars.currentplayer->floorroom) {
				prop_deregister_rooms(g_Vars.currentplayer->prop);
				g_Vars.currentplayer->prop->rooms[0] = g_Vars.currentplayer->floorroom;
				g_Vars.currentplayer->prop->rooms[1] = -1;
				break;
			}
		}
	}
#endif

	{
		struct defaultobj *obj = g_Vars.currentplayer->grabbedprop->obj;
		struct hov *hov = NULL;

		if (obj->type == OBJTYPE_HOVERPROP) {
			struct hoverpropobj *hoverprop = (struct hoverpropobj *)g_Vars.currentplayer->grabbedprop->obj;
			hov = &hoverprop->hov;
		} else if (obj->type == OBJTYPE_HOVERBIKE) {
			struct hoverbikeobj *hoverbike = (struct hoverbikeobj *)g_Vars.currentplayer->grabbedprop->obj;
			hov = &hoverbike->hov;
		}

		if (hov) {
			hov_tick(obj, hov);
		}

		bmove_update_rooms(g_Vars.currentplayer);
		objective_check_room_entered(g_Vars.currentplayer->prop->rooms[0]);
		bmove_set_pos(&g_Vars.currentplayer->prop->pos);
		player_update_perim_info();
		doors_check_automatic();

		if (g_Vars.currentplayer->grabbedprop) {
			// Determine if the grabbed prop should be force released
			f32 ydiff = g_Vars.currentplayer->grabbedprop->pos.y
				- obj_get_hov_bob_offset_y(g_Vars.currentplayer->grabbedprop->obj)
				- g_Vars.currentplayer->vv_manground;

			struct prop *grabbedprop = g_Vars.currentplayer->grabbedprop;

			prop_set_perim_enabled(g_Vars.currentplayer->prop, false);
			prop_set_perim_enabled(grabbedprop, false);

			if (g_Vars.currentplayer->vv_ground <= -30000
					|| ydiff < -100 || ydiff > 100
					|| g_Vars.currentplayer->vv_ground < g_Vars.currentplayer->vv_manground - 50
					|| !cd_test_los_oobfail(&g_Vars.currentplayer->prop->pos, g_Vars.currentplayer->prop->rooms,
						&g_Vars.currentplayer->grabbedprop->pos, g_Vars.currentplayer->grabbedprop->rooms,
						CDTYPE_ALL,
						GEOFLAG_WALL | GEOFLAG_BLOCK_SIGHT)) {
				bmove_set_mode(MOVEMODE_WALK);
			}

			prop_set_perim_enabled(g_Vars.currentplayer->prop, true);
			prop_set_perim_enabled(grabbedprop, true);
		}
	}
}
