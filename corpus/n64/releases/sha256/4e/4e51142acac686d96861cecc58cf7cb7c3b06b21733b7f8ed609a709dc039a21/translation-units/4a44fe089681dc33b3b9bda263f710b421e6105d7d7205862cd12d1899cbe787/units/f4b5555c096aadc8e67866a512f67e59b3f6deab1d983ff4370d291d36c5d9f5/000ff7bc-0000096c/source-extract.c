/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4a44fe089681dc33b3b9bda263f710b421e6105d7d7205862cd12d1899cbe787
 * unit_id: unit:sha256:97ca9a5e84d526683607cac07917a351982e9fdc497ed1ad222d73151ae8f0f6
 * primary_source_artifact_sha256: e6941e191be9f43fccfacd4cac19960df8cd097d7c3d886e19a6516206b5c5a6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/activemenu.c
 * source_byte_range: offset=23669 length=2971
 */
Gfx *am_render_aibot_info(Gfx *gdl, s32 buddynum)
{
	s32 x;
	s32 y;
	s32 textwidth;
	s32 textheight;
	s32 weaponnum;
	char *weaponname;
	char *aibotname;
	s32 offset = 0;
#if VERSION >= VERSION_NTSC_1_0
	bool wide = false;
#endif

#if VERSION >= VERSION_NTSC_1_0
	if (PLAYERCOUNT() == 1 && options_get_effective_screen_size() != SCREENSIZE_FULL) {
		wide = true;
	}
#endif

#if VERSION >= VERSION_NTSC_1_0
	if ((PLAYERCOUNT() == 2 && (options_get_screen_split() == SCREENSPLIT_VERTICAL || IS4MB())) || PLAYERCOUNT() >= 3)
#else
	if ((PLAYERCOUNT() == 2 && options_get_screen_split() == SCREENSPLIT_VERTICAL) || PLAYERCOUNT() >= 3)
#endif
	{
		if ((g_Vars.currentplayernum % 2) == 0) {
			offset = 8;
		} else {
			offset = -8;
		}
	}

	if (!g_AmMenus[g_AmIndex].allbots) {
		buddynum = g_Vars.currentplayer->aibuddynums[buddynum];
		aibotname = g_MpAllChrConfigPtrs[buddynum]->name;

		if (g_MpAllChrPtrs[buddynum]->aibot) {
			weaponnum = g_MpAllChrPtrs[buddynum]->aibot->weaponnum;
		} else {
			weaponnum = 0;
		}

		if (weaponnum < WEAPON_FALCON2 || weaponnum > WEAPON_HORIZONSCANNER) {
			weaponname = lang_get(L_MISC_173); // "No Weapon"
		} else {
			weaponname = bgun_get_short_name(weaponnum);
		}

		text_measure(&textheight, &textwidth, aibotname, g_AmFont1, g_AmFont2, 0);

		x = vi_get_view_left() / g_UiScaleX
			+ (s32)(vi_get_view_width() / g_UiScaleX * 0.5f)
			- (s32)(textwidth * 0.5f)
			+ offset;

		if (PLAYERCOUNT() >= 2) {
			y = vi_get_view_top() + 5;
		} else {
			y = vi_get_view_top() + 10;
		}

#if VERSION >= VERSION_NTSC_1_0
		if (wide) {
			x = vi_get_view_left() / g_UiScaleX + 32;
		}
#endif

		gdl = text_render_vx(gdl, &x, &y, aibotname, g_AmFont1, g_AmFont2, -1,
				0x000000ff, SCREEN_320, SCREEN_240, 0, 0);

		y += (PLAYERCOUNT() >= 2) ? 0 : (s32)(textheight * 1.1f);

#if VERSION != VERSION_JPN_FINAL
		text_measure(&textheight, &textwidth, weaponname, g_AmFont1, g_AmFont2, 0);

		x = vi_get_view_left() / g_UiScaleX
			+ (s32)(vi_get_view_width() / g_UiScaleX * 0.5f)
			- (s32)(textwidth * 0.5f)
			+ offset;

#if VERSION >= VERSION_NTSC_1_0
		if (wide) {
			x = vi_get_view_left() / g_UiScaleX + 32;
		}
#endif

		gdl = text_render_v1(gdl, &x, &y, weaponname, g_AmFont1, g_AmFont2, -1,
				0x000000ff, SCREEN_320, SCREEN_240, 0, 0);
#endif

		g_Vars.currentplayer->commandingaibot = g_MpAllChrPtrs[buddynum];
	} else {
		char *title = lang_get(L_MISC_215); // "All Simulants"

		text_measure(&textheight, &textwidth, title, g_AmFont1, g_AmFont2, 0);

		x = vi_get_view_left() / g_UiScaleX
			+ (s32)(vi_get_view_width() / g_UiScaleX * 0.5f)
			- (s32)(textwidth * 0.5f)
			+ offset;

		if (PLAYERCOUNT() >= 2) {
			y = vi_get_view_top() + 5;
		} else {
			y = vi_get_view_top() + 10;
		}

#if VERSION >= VERSION_NTSC_1_0
		if (wide) {
			x = vi_get_view_left() / g_UiScaleX + 32;
		}
#endif

		gdl = text_render_vx(gdl, &x, &y, title, g_AmFont1, g_AmFont2, -1,
				0x000000ff, SCREEN_320, SCREEN_240, 0, 0);
	}

	return gdl;
}
