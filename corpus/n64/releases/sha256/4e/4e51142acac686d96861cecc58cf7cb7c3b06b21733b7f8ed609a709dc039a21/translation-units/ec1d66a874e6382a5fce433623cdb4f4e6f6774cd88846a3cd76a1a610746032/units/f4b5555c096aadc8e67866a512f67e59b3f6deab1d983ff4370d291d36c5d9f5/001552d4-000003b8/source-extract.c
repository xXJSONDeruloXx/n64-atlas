/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:11a0c20e60ff05d1a31030b9363cb67470453f01097215ee33eba1cf31dedaf0
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=33895 length=3214
 */
Gfx *text_render_credits(Gfx *gdl, f32 x, f32 y, f32 widthscale, f32 heightscale,
		char *text, struct fontchar *chars, struct font *font, u32 colour, s32 hdir, s32 vdir)
{
	s32 totalheight;
	u8 prevchar;
	s32 textwidth;
	s32 textheight;
	s32 lineheight;
	s32 relx;
	f32 *ptr;
	f32 fx;
	f32 fy;

	totalheight = 0;
	prevchar = 'H';
	relx = 0;

#if VERSION >= VERSION_JPN_FINAL
	if (1);
	lineheight = 13;
#else
	lineheight = chars['['].height + chars['['].baseline;

	if (g_Jpn && lineheight < 14) {
		lineheight = 14;
	}
#endif

	text_measure(&textheight, &textwidth, text, chars, font, 0);

	ptr = &x;
	fx = *ptr - (widthscale - 1.0f) * textwidth * 0.5f * hdir;
	fy = y - (heightscale - 1.0f) * lineheight * 0.5f * vdir;

	if (fx);
	if (fy);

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
	gDPSetPrimColorViaWord(gdl++, 0, 0, colour);
	gDPPipeSync(gdl++);

#if VERSION >= VERSION_PAL_BETA
	if (text != NULL) {
		while (*text != '\0') {
			if (*text == ' ') {
				relx = relx + g_TextScaleX * 5;
				prevchar = 'H';
				text += 1;
			} else if (*text == '\n') {
				if (g_TextParaOverlap >= 0 && relx == 0) {
					totalheight += g_TextParaOverlap;
					relx = 0;
				} else {
					relx = 0;
#if VERSION >= VERSION_JPN_FINAL
					totalheight = totalheight + lineheight * var80080108jf;
#else
					totalheight += lineheight;
#endif
				}

				prevchar = 'H';
				text += 1;
			} else {
				struct fontchar *sp84;
				struct fontchar *sp80;

				text_parse_char(&text, &sp84, &sp80, chars, &prevchar);
				gdl = text_render_credits_char(gdl, &relx, sp84, sp80, font, widthscale, heightscale, fx, fy);
			}
		}
	}
#else
	if (text != NULL) {
		while (*text != '\0') {
			if (*text == ' ') {
				prevchar = 'H';
				text += 1;
				relx = relx + g_TextScaleX * 5;
			} else if (*text == '\n') {
				prevchar = 'H';
				text += 1;

				if (g_TextParaOverlap >= 0 && relx == 0) {
					totalheight += g_TextParaOverlap;
					relx = 0;
				} else {
					totalheight += lineheight;
					relx = 0;
				}
			} else if (*text < 0x80) {
				gdl = text_render_credits_char(gdl, &relx, &chars[*text - 0x21], &chars[prevchar - 0x21], font,
						widthscale, heightscale, fx, fy);
				prevchar = *text;
				text += 1;
			} else {
				u16 codepoint = (text[0] & 0x7f) << 7 | (text[1] & 0x7f);
				struct fontchar tmpchar = {0, 0, 12, 11};

				if (1);

				if (codepoint & 0x2000) {
					tmpchar.width = 15;
					tmpchar.height = 16;
				}

				if ((codepoint & 0x1fff) >= 0x3c8) {
					codepoint = 2;
				}

				tmpchar.index = codepoint + 0x80;
				tmpchar.pixeldata = (void *) lang_get_jpn_char_pixels(codepoint);

				text += 2;
			}
		}
	}
#endif

	return gdl;
}
