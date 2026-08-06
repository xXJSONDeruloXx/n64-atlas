/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:24de13f316c3015daae6c03907df9f7e49366812ef32cb30149713263f9b0db7
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=564300 length=2019
 */
Gfx *countdown_timer_render(Gfx *gdl)
{
	s32 mins;
	s32 secs;
	s32 ms;
	s32 y;

	if (!g_CountdownTimerOff) {
		f32 value60 = g_CountdownTimerValue60;
		u32 stack;
		s32 viewright = vi_get_view_left() + (vi_get_view_width() >> 1);
		s32 y = vi_get_view_top() + vi_get_view_height() - 18;
		s32 playercount = PLAYERCOUNT();
		char *fmt = ":\n";

		if (playercount == 2) {
			if (IS4MB() || (options_get_screen_split() != SCREENSPLIT_VERTICAL && g_Vars.currentplayernum == 0)) {
				y += 10;
			} else {
				y += 2;
			}
		} else if (playercount >= 3) {
			if (g_Vars.currentplayernum <= 1) {
				y += 10;
			} else {
				y += 2;
			}
		} else {
			if (options_get_effective_screen_size() != SCREENSIZE_FULL) {
				y += 8;
			}
		}

#if !PAL
		if (g_ViRes == VIRES_HI) {
			viewright = viewright / 2;
		}
#endif

		if (value60 < 0) {
			value60 = -value60;
		}

		mins = floorf(value60 * (1.0f / 3600.0f));
		secs = (s32)floorf(value60 * (1.0f / 60.0f)) - mins * 60;
		ms = (s32)floorf(value60 * 1.6666666269302f) - mins * 6000 - secs * 100;

		gdl = text_begin(gdl);
		gdl = bgun_draw_hud_integer(gdl, (mins % 100) / 10, viewright - 18, HUDHALIGN_MIDDLE, y, HUDVALIGN_MIDDLE, 0x00ff00a0);
		gdl = bgun_draw_hud_integer(gdl, mins % 10, viewright - 14, HUDHALIGN_MIDDLE, y, HUDVALIGN_MIDDLE, 0x00ff00a0);
		gdl = bgun_draw_hud_string(gdl, fmt, viewright - 8, HUDHALIGN_MIDDLE, y, HUDVALIGN_MIDDLE, 0x00ff00a0);
		gdl = bgun_draw_hud_integer(gdl, (secs % 60) / 10, viewright - 2, HUDHALIGN_MIDDLE, y, HUDVALIGN_MIDDLE, 0x00ff00a0);
		gdl = bgun_draw_hud_integer(gdl, secs % 10, viewright + 2, HUDHALIGN_MIDDLE, y, HUDVALIGN_MIDDLE, 0x00ff00a0);
		gdl = bgun_draw_hud_string(gdl, fmt, viewright + 8, HUDHALIGN_MIDDLE, y, HUDVALIGN_MIDDLE, 0x00ff00a0);
		gdl = bgun_draw_hud_integer(gdl, (ms % 100) / 10, viewright + 14, HUDHALIGN_MIDDLE, y, HUDVALIGN_MIDDLE, 0x00ff00a0);
		gdl = bgun_draw_hud_integer(gdl, ms % 10, viewright + 18, HUDHALIGN_MIDDLE, y, HUDVALIGN_MIDDLE, 0x00ff00a0);
		gdl = text_end(gdl);
	}

	return gdl;
}
