/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:92f6dd5cf69cda3839a25edc56304ddbeebc3d363dfd22e82b1594c46947498e
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=53150 length=1326
 */
Gfx *text_render_char_v1(Gfx *gdl, s32 *x, s32 *y, struct fontchar *thischardata, struct fontchar *prevchardata,
		struct font *font, s32 left, s32 top, s32 width, s32 height, s32 shadowoffset)
{
	s32 tmp;
	s32 sp38;

	sp38 = *y + shadowoffset;

	tmp = font->kerning[prevchardata->kerningindex * 13 + thischardata->kerningindex] + g_TextCharOverlap;
	*x -= (tmp - 1) * g_TextScaleX;

	if (*x > 0
			&& *x <= vi_get_width()
			&& sp38 + thischardata->baseline <= vi_get_height()
			&& *x <= left + width
			&& thischardata->baseline + sp38 <= top + height
			&& *x >= left
			&& sp38 + thischardata->baseline + thischardata->height >= top) {
#if VERSION >= VERSION_JPN_FINAL
		if (thischardata->pixeldata == NULL) {
			thischardata->pixeldata = (void *)lang_get_jpn_char_pixels(thischardata->index - 0x80);
		}
#else
		if (g_Blend.types) {
			gdl = text_configure_colours_v1(gdl, *x / g_UiScaleX, *y + shadowoffset);
		}
#endif

		gDPSetTextureImage(gdl++, G_IM_FMT_CI, G_IM_SIZ_16b, 1, thischardata->pixeldata);
		gDPLoadSync(gdl++);
		gDPLoadBlock(gdl++, G_TX_LOADTILE, 0, 0, ((thischardata->height * 8 + 17) >> 1) - 1, 2048);
		gDPPipeSync(gdl++);

		gdl = text_render_char_v1_part2(gdl, *x - g_TextScaleX, sp38 - 1, thischardata, left, top - 1, width, height);
	}

	*x += thischardata->width * g_TextScaleX;

	return gdl;
}
