/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:656494edc2730924334f235b3b7a15c2f27ed587306ea33a9ad2e4b230907f70
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=47064 length=5618
 */
Gfx *text_render_v2(Gfx *gdl, s32 *x, s32 *y, char *text, struct fontchar *chars, struct font *font,
		u32 textcolour, s32 width, s32 height, s32 shadowoffset, s32 lineheight)
{
	s32 savedx;
	s32 savedy;
	u8 prevchar;
	s32 scalex;
	u32 textcolourforshadow;
	u32 shadowcolour;
	s32 shadowx;
	s32 shadowy;
#if VERSION >= VERSION_JPN_FINAL
	s32 savedmode;
	s32 savedtypes;
#endif
	f32 alpha;

	static u32 sbrd = 0x00000000;

	scalex = g_TextScaleX;

	if (g_TextRotated90) {
		*y *= g_UiScaleX;
		scalex = 1;
	} else {
		*x *= g_UiScaleX;
	}

	if (g_TextShadowEnabled) {
		alpha = (1.0f - menu_get_sin_osc_frac(40.0f)) * 100.0f + 150.0f;
		shadowx = *x / g_UiScaleX;
		shadowy = *y;
		shadowcolour = var800a463c;
#if VERSION >= VERSION_JPN_FINAL
		savedmode = g_Blend.diagmode;
		savedtypes = g_Blend.types;

		if (!g_TextRotated90) {
			shadowy--;
		}

		main_override_variable("sbrd", &sbrd);

		if (sbrd) {
			shadowcolour = sbrd;
		}

		g_Blend.types &= ~BLENDTYPE_WAVE;

		if (g_Blend.diagmode != DIAGMODE_FADEIN) {
			g_Blend.types &= ~BLENDTYPE_DIAGONAL;
		} else {
			g_Blend.diagmode = DIAGMODE_FADEOUT;
		}

		g_TextShadowEnabled = false;

		shadowx = *x / g_UiScaleX + 1;
		shadowy = *y - 1;
		gdl = text_render_v2(gdl, &shadowx, &shadowy, text, chars, font, shadowcolour, width, height, shadowoffset, lineheight);

		shadowx = *x / g_UiScaleX + 1;
		shadowy = *y + 1;
		gdl = text_render_v2(gdl, &shadowx, &shadowy, text, chars, font, shadowcolour, width, height, shadowoffset, lineheight);

		shadowx = *x / g_UiScaleX - 1;
		shadowy = *y - 1;
		gdl = text_render_v2(gdl, &shadowx, &shadowy, text, chars, font, shadowcolour, width, height, shadowoffset, lineheight);

		shadowx = *x / g_UiScaleX - 1;
		shadowy = *y + 1;
		gdl = text_render_v2(gdl, &shadowx, &shadowy, text, chars, font, shadowcolour, width, height, shadowoffset, lineheight);

		g_TextShadowEnabled = true;

		g_Blend.types = savedtypes;
		g_Blend.diagmode = savedmode;
#else
		textcolourforshadow = (textcolour & 0xffffff00) | (u32) alpha;

		main_override_variable("sbrd", &sbrd);

		if (sbrd) {
			shadowcolour = sbrd;
		}

		gdl = text_render_v1(gdl, &shadowx, &shadowy, text, chars, font, textcolourforshadow, shadowcolour, width, height, shadowoffset, lineheight);
#endif
	}

#if VERSION >= VERSION_JPN_FINAL
	if (!g_TextRotated90) {
		*y = *y - 1;
	}
#endif

	main_override_variable("lalpha", &g_TextLAlpha);
	main_override_variable("subtlety", &g_TextSubleTY);
	main_override_variable("subtletx", &g_TextSubtleTX);
	main_override_variable("coly", &g_TextColourY);
	main_override_variable("colx", &g_TextColourX);
	main_override_variable("lfade", &g_TextLFade);
	main_override_variable("llimbo", &g_TextLLimbo);

	savedx = *x;
	savedy = *y;
	prevchar = 'H';

#if VERSION >= VERSION_JPN_FINAL
	if (lineheight == -1) {
		lineheight = chars['['].baseline + chars['['].height;
	} else {
		lineheight = 13;
	}
#else
	if (lineheight == 0) {
		lineheight = chars['['].height + chars['['].baseline;
	}

	if (g_Jpn && lineheight < 14) {
		lineheight = 14;
	}
#endif

	gDPPipeSync(gdl++);
	gDPSetTextureLUT(gdl++, G_TT_IA16);

#if VERSION >= VERSION_JPN_FINAL
	gDPSetTextureImage(gdl++, G_IM_FMT_RGBA, G_IM_SIZ_16b, 1, osVirtualToPhysical(var800801d8jf));
	var80080104jf = true;
#else
	gDPSetTextureImage(gdl++, G_IM_FMT_RGBA, G_IM_SIZ_16b, 1, osVirtualToPhysical(var8007fb3c));
#endif

	gDPLoadSync(gdl++);
	gDPLoadTLUTCmd(gdl++, 6, 15);
	gDPSetTile(gdl++, G_IM_FMT_CI, G_IM_SIZ_4b, 1, 0x0000, G_TX_RENDERTILE, 0, G_TX_NOMIRROR | G_TX_WRAP, G_TX_NOMASK, G_TX_NOLOD, G_TX_NOMIRROR | G_TX_WRAP, G_TX_NOMASK, G_TX_NOLOD);
	gDPSetTileSize(gdl++, G_TX_RENDERTILE, 0, 0, 0x007c, 0x007c);
	gDPSetPrimColorViaWord(gdl++, 0, 0, textcolour);
	gDPPipeSync(gdl++);

	g_Blend.colour04 = textcolour;
	g_Blend.colour44 = textcolour;

#if VERSION >= VERSION_PAL_BETA
	if (text != NULL) {
		while (*text != '\0') {
			if (*text == ' ') {
				*x += scalex * 5;
				prevchar = 'H';
				text++;
			} else if (*text == '\n') {
				if (g_TextParaOverlap >= 0 && savedx == *x) {
					*y += g_TextParaOverlap;
				} else {
					*y += lineheight;
				}

				*x = savedx;
				prevchar = 'H';
				text++;
			} else {
				struct fontchar *thischardata;
				struct fontchar *prevchardata;

				text_parse_char(&text, &thischardata, &prevchardata, chars, &prevchar);

				gdl = text_render_char_v2(gdl, x, y, thischardata, prevchardata, font, savedx, savedy, width, height, shadowoffset);
			}
		}
	}
#else
	if (text != NULL) {
		while (*text != '\0') {
			if (*text == ' ') {
				prevchar = 'H';
				*x += scalex * 5;
				text++;
			} else if (*text == '\n') {
				prevchar = 'H';
				text++;

				if (g_TextParaOverlap >= 0 && savedx == *x) {
					*y += g_TextParaOverlap;
				} else {
					*y += lineheight;
				}

				*x = savedx;
			} else if (*text < 0x80) {
				gdl = text_render_char_v2(gdl, x, y, &chars[*text - 0x21], &chars[prevchar - 0x21], font, savedx, savedy, width, height, shadowoffset);
				prevchar = *text;
				text++;
			} else {
				u16 codepoint = ((*text & 0x7f) << 7) | (text[1] & 0x7f);
				struct fontchar tmpchar = {0, 0, 12, 11};

				if (codepoint & 0x2000) {
					tmpchar.width = 15;
					tmpchar.height = 16;
				}

				if ((codepoint & 0x1fff) >= 0x3c8) {
					codepoint = 2;
				}

				tmpchar.index = codepoint + 0x80;
				tmpchar.pixeldata = (void *)lang_get_jpn_char_pixels(codepoint);

				gdl = text_render_char_v2(gdl, x, y, &tmpchar, &tmpchar, font, savedx, savedy, width, height, shadowoffset);

				text += 2;
			}
		}
	}
#endif

	if (g_TextRotated90) {
		*y = *y / g_UiScaleX;
	} else {
		*x = *x / g_UiScaleX;
	}

	return gdl;
}
