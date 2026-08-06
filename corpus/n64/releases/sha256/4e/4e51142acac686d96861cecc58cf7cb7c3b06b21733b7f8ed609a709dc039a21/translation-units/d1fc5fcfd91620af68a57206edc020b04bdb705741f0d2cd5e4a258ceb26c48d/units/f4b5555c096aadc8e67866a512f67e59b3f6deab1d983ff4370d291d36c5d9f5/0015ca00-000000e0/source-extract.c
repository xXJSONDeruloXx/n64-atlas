/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:74419f2f03f9a2bfae0834c84030f62f799bd7e8ecba6907f7693c8a2d8ae1f3
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=60074 length=802
 */
void bg_tick(void)
{
	s32 tickmode;

	g_BgNumForceOnscreenRooms = 0;

#if VERSION < VERSION_NTSC_1_0
	bg_verify_light_sums("bg.c", 5761);
#endif

	bg_tick_counter();

	if (g_Vars.currentplayerindex == 0) {
		bg_tick_rooms();
	}

	tickmode = g_Vars.tickmode;

	if (tickmode == TICKMODE_NORMAL) {
		var8007fc10 = 4;

#if VERSION >= VERSION_NTSC_1_0
		if (IS8MB() && var8007fc0c)
#else
		if (var8007fc0c)
#endif
		{
			var8007fc0c--;
			var8007fc10 = 200;
		}
	} else {
		var8007fc0c = 8;
		var8007fc10 = 200;
	}

	if (g_Vars.currentplayer->visionmode == VISIONMODE_XRAY) {
		var8007fc10 = 100;
	}

	g_CamRoom = g_Vars.currentplayer->cam_room;

#if VERSION >= VERSION_NTSC_1_0
	bg_tick_portals();
#else
	bg_verify_light_sums("bg.c", 5834);
	bg_tick_portals();
	bg_verify_light_sums("bg.c", 5846);
#endif
}
