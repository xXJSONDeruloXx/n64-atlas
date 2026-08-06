/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:235a57ef019aef37372615ce7112371b7c6c445be1d7d33d6d0f8720aed0be84
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=132510 length=3501
 */
void bg_tick_portals_xray(void)
{
	struct coord vismax;
	struct coord vismin;
	struct coord eraserpos;
	struct coord vismid;
	struct player *player = g_Vars.currentplayer;
	s16 ymax;
	s16 xmax;
	s16 ymin;
	s16 xmin;
	struct stagetableentry *stage;
	s32 i;
	struct drawslot *thing;

	static u32 edist = 400;

	bg_calculate_screen_properties();

	if (g_BgDrawSlots);

	if (g_BgNumAttemptedDrawSlots > g_BgMostAttemptedDrawSlots) {
		g_BgMostAttemptedDrawSlots = g_BgNumAttemptedDrawSlots;
	}

	xmin = player->screenxminf;
	ymin = player->screenyminf;
	xmax = player->screenxmaxf;
	ymax = player->screenymaxf;

	if (bgun_get_weapon_num(HAND_RIGHT) == WEAPON_FARSIGHT && player->gunsightoff == 0) {
		player->eraserdepth = -500.0f / cam_get_lod_scale_z();
	} else {
		player->eraserdepth = -500.0f;
	}

	eraserpos.f[0] = 0.0f;
	eraserpos.f[1] = 0.0f;
	eraserpos.f[2] = player->eraserdepth;

	mtx4_transform_vec_in_place(cam_get_projection_mtxf(), &eraserpos);

	player->eraserpos.f[0] = eraserpos.f[0];
	player->eraserpos.f[1] = eraserpos.f[1];
	player->eraserpos.f[2] = eraserpos.f[2];

	main_override_variable("edist", &edist);

	stage = stage_get_current();

	player->eraserpropdist = stage->eraserpropdist;
	player->eraserbgdist = (f32) stage->eraserpropdist + stage->unk30;

	vismax.f[0] = eraserpos.f[0] + player->eraserbgdist;
	vismax.f[1] = eraserpos.f[1] + player->eraserbgdist;
	vismax.f[2] = eraserpos.f[2] + player->eraserbgdist;

	vismin.f[0] = eraserpos.f[0] - player->eraserbgdist;
	vismin.f[1] = eraserpos.f[1] - player->eraserbgdist;
	vismin.f[2] = eraserpos.f[2] - player->eraserbgdist;

	vismid.f[0] = eraserpos.f[0];
	vismid.f[1] = eraserpos.f[1];
	vismid.f[2] = eraserpos.f[2];

	g_BgNumDrawSlots = 0;
	g_BgNumAttemptedDrawSlots = 0;

	g_BgDrawSlots[60].roomnum = -1;
	g_BgDrawSlots[60].draworder = 255;
	g_BgDrawSlots[60].box.xmin = xmin;
	g_BgDrawSlots[60].box.ymin = ymin;
	g_BgDrawSlots[60].box.xmax = xmax;
	g_BgDrawSlots[60].box.ymax = ymax;

	g_BgMaxDrawOrder = 0;
	g_BgMinDrawOrder = 0x7fff;

	for (i = 1; i < g_Vars.roomcount; i++) {
		if (!(vismax.f[0] < g_Rooms[i].bbmin[0]) && !(vismin.f[0] > g_Rooms[i].bbmax[0])
				&& !(vismax.f[2] < g_Rooms[i].bbmin[2]) && !(vismin.f[2] > g_Rooms[i].bbmax[2])
				&& !(vismax.f[1] < g_Rooms[i].bbmin[1]) && !(vismin.f[1] > g_Rooms[i].bbmax[1])) {
			s32 index = g_BgNumDrawSlots;

			if (xmin);
			if (g_Rooms[i].bbmax);
			if (1);
			if (1);
			if (1);

			if (index < 60) {
				f32 x;
				f32 y;
				f32 z;

				g_Rooms[i].flags |= ROOMFLAG_ONSCREEN;

				g_BgDrawSlots[index].roomnum = i;

				bg_unpause_props_in_room(i, false);

				x = (g_Rooms[i].bbmin[0] + g_Rooms[i].bbmax[0]) / 2.0f - vismid.f[0];
				y = (g_Rooms[i].bbmin[1] + g_Rooms[i].bbmax[1]) / 2.0f - vismid.f[1];
				z = (g_Rooms[i].bbmin[2] + g_Rooms[i].bbmax[2]) / 2.0f - vismid.f[2];

				g_BgDrawSlots[index].draworder = sqrtf(x * x + y * y + z * z) / 100.0f;

				if (g_BgDrawSlots[index].draworder > g_BgMaxDrawOrder) {
					g_BgMaxDrawOrder = g_BgDrawSlots[index].draworder;
				}

				if (g_BgDrawSlots[index].draworder < g_BgMinDrawOrder) {
					g_BgMinDrawOrder = g_BgDrawSlots[index].draworder;
				}

				g_BgDrawSlots[index].box.xmin = xmin;
				g_BgDrawSlots[index].box.ymin = ymin;
				g_BgDrawSlots[index].box.xmax = xmax;
				g_BgDrawSlots[index].box.ymax = ymax;

				g_BgNumDrawSlots++;
				g_BgNumAttemptedDrawSlots++;

				g_Rooms[player->cam_room].flags |= ROOMFLAG_ONSCREEN;
			} else {
				// empty
			}
		}
	}

	bg_choose_rooms_to_load();
}
