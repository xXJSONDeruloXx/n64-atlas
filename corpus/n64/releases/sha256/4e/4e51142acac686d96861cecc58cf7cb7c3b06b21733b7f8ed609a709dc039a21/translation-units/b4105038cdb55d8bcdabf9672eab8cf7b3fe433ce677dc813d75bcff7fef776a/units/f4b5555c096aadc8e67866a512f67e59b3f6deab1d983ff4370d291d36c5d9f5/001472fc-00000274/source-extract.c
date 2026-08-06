/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b4105038cdb55d8bcdabf9672eab8cf7b3fe433ce677dc813d75bcff7fef776a
 * unit_id: unit:sha256:fb0a69ac070e4f0ee986b90a1c3ec1499111ecfec327c704112e637c8d95a57f
 * primary_source_artifact_sha256: d3b7948a90c9107e4b88e3a571273900da8ab20f809ae5abcae9d1f911f3c89c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondview.c
 * source_byte_range: offset=52860 length=1296
 */
Gfx *bview_draw_nv_lens(Gfx *gdl)
{
	u16 *fb = vi_get_back_buffer();
	s32 viewheight = vi_get_view_height();
	s32 viewwidth = vi_get_view_width();
	s32 viewtop = vi_get_view_top();
	s32 viewleft = vi_get_view_left();
	s32 viewbottom = viewtop + viewheight;
	s32 brightness;
	s32 y;

	var8007f840++;

	if (var8007f840 >= 2) {
		return gdl;
	}

	strcpy(var800a41c0, "Fullscreen_DrawFaultScope");

	g_GooglesRoomBrightness = 0xbc;
	g_GogglesChrColourIntensity = 0xbe;
	g_GogglesChrColourAlpha = 0xde;
	g_GogglesObjColourIntensity = 0x50;
	g_GogglesObjColourAlpha = 0xc0;

	brightness = room_get_final_brightness(g_Vars.currentplayer->prop->rooms[0]);

	if (brightness > 128) {
		sky_set_overexposure(brightness, brightness, brightness);
	}

	if (g_Menus[g_Vars.currentplayerstats->mpindex].curdialog == NULL) {
		gdl = bview_draw_motion_blur(gdl, 0x00ff0000, 0x60);
	}

	gDPPipeSync(gdl++);

	gdl = bview_prepare_static_rgba16(gdl, 0xffffffff, 0xff);

	var8007f878++;

	for (y = viewtop; y < viewbottom; y++) {
		u8 green;

		if (((var8007f878 & 1) != (y & 1)) != 0) {
			u8 tmp = random() % 12;
			green = 0xff - tmp;
		} else {
			green = 0x94;
		}

		gDPSetColor(gdl++, G_SETENVCOLOR, (green << 16) + 0xff);

		gdl = bview_copy_pixels(gdl, fb, y, 5, y, 1, viewleft, viewwidth);
	}

	return gdl;
}
