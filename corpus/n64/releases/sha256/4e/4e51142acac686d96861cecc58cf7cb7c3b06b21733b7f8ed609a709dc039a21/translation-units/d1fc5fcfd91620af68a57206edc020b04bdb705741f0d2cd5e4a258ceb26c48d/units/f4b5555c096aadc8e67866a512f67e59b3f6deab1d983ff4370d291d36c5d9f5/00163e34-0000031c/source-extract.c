/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:0523e7f2a69c56def2f1c0cee5e628e81f1afc7b209d4e94447e1d396ffc64e3
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=145445 length=2313
 */
void bg_tick_portals(void)
{
	s32 i;
	s32 room;
	struct screenbox box;
	struct player *player = g_Vars.currentplayer;

	bg_calculate_screen_properties();

	box.xmin = player->screenxminf;
	box.ymin = player->screenyminf;
	box.xmax = player->screenxmaxf;
	box.ymax = player->screenymaxf;

	vi_get_z_range(&g_BgQueue.zrange);
	g_BgQueue.zrange.far = g_BgQueue.zrange.far / g_Vars.currentplayerstats->scale_bg2gfx;

	for (i = 0; i < g_Vars.roomcount; i++) {
		g_Rooms[i].flags &= ~(ROOMFLAG_DISABLEDBYSCRIPT | ROOMFLAG_ONSCREEN | ROOMFLAG_STANDBY | ROOMFLAG_LOADCANDIDATE);
		g_Rooms[i].portalrecursioncount = 0;
		g_Rooms[i].queuecount = 0;
		g_Rooms[i].unk07 = 1;
	}

	if (player->visionmode == VISIONMODE_XRAY) {
		bg_tick_portals_xray();
	} else {
		if (g_BgNumAttemptedDrawSlots > g_BgMostAttemptedDrawSlots) {
			g_BgMostAttemptedDrawSlots = g_BgNumAttemptedDrawSlots;
		}

		g_BgNumDrawSlots = 0;
		g_BgNumAttemptedDrawSlots = 0;
		g_BgMaxDrawOrder = 0;
		g_BgMinDrawOrder = 32767;
		g_BgDrawSlots[60].roomnum = -1;
		g_BgDrawSlots[60].draworder = 255;
		g_BgQueue.count = 0;
		g_BgQueue.headindex = 0;
		g_BgQueue.tailindex = 0;
		g_BgRoomTestsDisabled = false;
		g_BgDrawSlots[60].box.xmin = box.xmin;
		g_BgDrawSlots[60].box.ymin = box.ymin;
		g_BgDrawSlots[60].box.xmax = box.xmax;
		g_BgDrawSlots[60].box.ymax = box.ymax;

		bg_cmd_execute(g_BgCommands);

		if (!g_BgRoomTestsDisabled) {
			if (g_BgPortals[0].verticesoffset == 0) {
				// Unreachable because all BGs have portals
				for (room = 1; room < g_Vars.roomcount; room++) {
					if (bg_room_intersects_screen_box(room, &box)
							&& ((g_StageIndex != STAGEINDEX_INFILTRATION && g_StageIndex != STAGEINDEX_RESCUE && g_StageIndex != STAGEINDEX_ESCAPE) || room != 0xf)
							&& (g_StageIndex != STAGEINDEX_SKEDARRUINS || room != 0x02)
							&& ((g_StageIndex != STAGEINDEX_DEFECTION && g_StageIndex != STAGEINDEX_EXTRACTION) || room != 0x01)
							&& (g_StageIndex != STAGEINDEX_ATTACKSHIP || room != 0x71)) {
						bg_set_room_onscreen(room, 0, &box);
					}
				}
			} else {
				bg_set_room_onscreen(g_CamRoom, 0, &box);

				g_BgQueue.count = 0;
				g_BgQueue.headindex = 0;
				g_BgQueue.tailindex = 0;

				bg_add_to_queue(g_CamRoom, g_CamRoom, 1, &box);

				while (bg_try_process_queue());
			}
		}

		bg_choose_rooms_to_load();
	}
}
