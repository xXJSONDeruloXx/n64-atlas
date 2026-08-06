/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:1f0b2c88eeb638007cc119beebd20b4a73a832058c1a157bcdf37e47b9c254d7
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=63698 length=2984
 */
Gfx *title_render_no_controller(Gfx *gdl)
{
	s32 textheight;
	s32 textwidth;
	s32 x;
	s32 y;
	char *text;
	u32 stack[2];
	s16 tmp;
	s16 width;

	if (1);
	if (1);
	if (1);

	// This was likely printed to console
	joy_get_connected_controllers();

	gdl = title_clear(gdl);
	gdl = text_begin(gdl);

#if VERSION >= VERSION_JPN_FINAL
	y = g_TitleViewHeight / 2 - 50;

	g_TextScaleX = 2;
	var80080108jf = 2;

	// Line 1
	text = lang_get(L_MPWEAPONS_285);
	text_measure(&textheight, &textwidth, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0);

	x = 288 - textwidth;
	gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0xffffffff, vi_get_width(), vi_get_height(), 0, 0);
	y += 18;

	// Line 2
	text = lang_get(L_MPWEAPONS_286);
	text_measure(&textheight, &textwidth, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0);

	x = 288 - textwidth;
	gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0xffffffff, vi_get_width(), vi_get_height(), 0, 0);
	y += 28;

	// Line 3
	text = lang_get(L_MPWEAPONS_287);
	text_measure(&textheight, &textwidth, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0);

	x = 288 - textwidth;
	gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0xffffffff, vi_get_width(), vi_get_height(), 0, 0);
	y += 18;

	// Line 4
	text = lang_get(L_MPWEAPONS_288);
	text_measure(&textheight, &textwidth, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0);

	x = 288 - textwidth;
	gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0xffffffff, vi_get_width(), vi_get_height(), 0, 0);
	y += 18;

	g_TextScaleX = 1;
	var80080108jf = 1;
#else
	// Line 1
	text = lang_get(L_OPTIONS_071); // "- no controller in controller socket 1 -"
	text_measure(&textheight, &textwidth, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0);

	x = 288 - (textwidth >> 1);
	y = (g_TitleViewHeight / 2) - (textheight >> 1) - 12;

	if (g_Jpn) {
		width = vi_get_width();
		gdl = text_render_v1(gdl, &x, &y, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0xffffffff, 0x008000ff, width, vi_get_height(), 0, 0);
	} else {
		width = vi_get_width();
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0xffffffff, width, vi_get_height(), 0, 0);
	}

	// Line 2
	text = lang_get(L_OPTIONS_072); // "please power off and attach a controller"
	text_measure(&textheight, &textwidth, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0);

	x = 288 - (textwidth >> 1);
	y = (g_TitleViewHeight / 2) - (textheight >> 1) + 12;

	if (g_Jpn) {
		width = vi_get_width();
		gdl = text_render_v1(gdl, &x, &y, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0xffffffff, 0x008000ff, width, vi_get_height(), 0, 0);
	} else {
		width = vi_get_width();
		gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicLg, g_FontHandelGothicLg, 0xffffffff, width, vi_get_height(), 0, 0);
	}
#endif

	gdl = text_end(gdl);

	return gdl;
}
