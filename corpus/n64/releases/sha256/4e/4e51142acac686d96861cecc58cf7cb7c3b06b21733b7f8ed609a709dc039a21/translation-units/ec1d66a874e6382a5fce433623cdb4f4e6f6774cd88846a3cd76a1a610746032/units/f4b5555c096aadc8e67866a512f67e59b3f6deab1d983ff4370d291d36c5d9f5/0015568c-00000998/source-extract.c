/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:ffa21fc70141396a1c05b3e8f8c9e50c77e72e5f0eb19c2aabc79170c9842f65
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=37111 length=9054
 */
Gfx *text_render_char_v2(Gfx *gdl, s32 *x, s32 *y, struct fontchar *curchar, struct fontchar *prevchar,
		struct font *font, s32 savedx, s32 savedy, s32 width, s32 height, s32 shadowoffset)
{
#if VERSION >= VERSION_JPN_FINAL
	s32 tmp;
	s32 sp90;
	s32 xscale = g_TextScaleX;
	s32 yscale = var80080108jf;

	savedy -= 2;

	if (g_TextRotated90) {
		xscale = 1;
	}

	sp90 = *y + shadowoffset;
	tmp = g_TextCharOverlap + font->kerning[prevchar->kerningindex * 13 + curchar->kerningindex];
	*x -= (tmp - 1) * xscale;
	width *= xscale;
	height *= yscale;

	if (g_TextRotated90 || (*x > 0 && *x <= vi_get_width() && sp90 + curchar->baseline <= vi_get_height())) {
		if (savedx + width >= *x
				&& savedy + height >= curchar->baseline + sp90
				&& *x >= savedx
				&& curchar->baseline + sp90 + curchar->height >= savedy) {
			if (curchar->pixeldata == NULL) {
				curchar->pixeldata = (void *)lang_get_jpn_char_pixels(curchar->index - 0x80);
			}

			if (curchar->index >= 0x80) {
				if (!var80080104jf) {
					gDPSetTextureImage(gdl++, G_IM_FMT_RGBA, G_IM_SIZ_16b, 1, osVirtualToPhysical(var800801d8jf));

					var80080104jf = true;

					gDPLoadSync(gdl++);
					gDPLoadTLUTCmd(gdl++, 6, 15);
				}
			} else {
				if (var80080104jf) {
					gDPSetTextureImage(gdl++, G_IM_FMT_RGBA, G_IM_SIZ_16b, 1, osVirtualToPhysical(var8007fb3c));

					var80080104jf = false;

					gDPLoadSync(gdl++);
					gDPLoadTLUTCmd(gdl++, 6, 15);
				}
			}

			gDPSetTextureImage(gdl++, G_IM_FMT_CI, G_IM_SIZ_16b, 1, curchar->pixeldata);
			gDPLoadSync(gdl++);
			gDPLoadBlock(gdl++, G_TX_LOADTILE, 0, 0, ((curchar->height * 8 + 17) >> 1) - 1, 2048);
			gDPPipeSync(gdl++);

			if (g_Blend.types) {
				gdl = text_configure_colours_v2(gdl, *x / g_UiScaleX, *y + shadowoffset);
			}

			if (1);

			if (*x + xscale * curchar->width <= savedx + width) {
				if (savedy <= curchar->baseline * yscale + sp90) {
					if (curchar->baseline * yscale + sp90 + curchar->height * yscale <= savedy + height) {
						if (g_TextRotated90) {
							gSPTextureRectangleFlip(gdl++,
									(sp90 - curchar->baseline - curchar->height * g_TextScaleX) * 4 + var8007fae0,
									*x * 4 + var8007fadc,
									(sp90 - curchar->baseline) * 4 + var8007fae0,
									(*x + curchar->width * var80080108jf) * 4 + var8007fadc,
									G_TX_RENDERTILE,
									var8007fae8 + 32,
									((curchar->height - 1) << 5) + var8007fae4 + 32,
									1024 / var80080108jf,
									65536 - 1024 / g_TextScaleX);
						} else {
							gSPTextureRectangle(gdl++,
									*x * 4 + var8007fadc,
									(sp90 + curchar->baseline * var80080108jf) * 4 + var8007fae0,
									(*x + curchar->width * g_TextScaleX) * 4 + var8007fadc,
									(sp90 + curchar->baseline * var80080108jf + curchar->height * var80080108jf) * 4 + var8007fae0 - (var80080108jf - 1) * 4,
									G_TX_RENDERTILE,
									var8007fae4 + 32,
									var8007fae8 + 32,
									1024 / g_TextScaleX,
									1024 / var80080108jf);

							if (g_TextHoloRayEnabled) {
								text_calculate_blend_distance(*y + shadowoffset);

								if (g_TextBlendDistance >= *x / g_UiScaleX && *x / g_UiScaleX + curchar->width * g_TextScaleX >= g_TextBlendDistance) {
									g_TextHoloRayGdl = ortho_draw_holoray(g_TextHoloRayGdl,
											g_TextBlendDistance,
											curchar->baseline * var80080108jf + sp90,
											g_TextBlendDistance,
											curchar->baseline * var80080108jf + sp90 + curchar->height * var80080108jf,
											g_Blend.colour04,
											g_Blend.colour04,
											MENUPLANE_00);
								}

								if (g_TextBlendDistance - 3 >= *x / g_UiScaleX && *x / g_UiScaleX + curchar->width * g_TextScaleX >= g_TextBlendDistance - 3) {
									g_TextHoloRayGdl = ortho_draw_holoray(g_TextHoloRayGdl,
											g_TextBlendDistance,
											curchar->baseline * var80080108jf + sp90,
											g_TextBlendDistance,
											curchar->baseline * var80080108jf + sp90 + curchar->height * var80080108jf,
											g_Blend.colour04,
											g_Blend.colour04,
											MENUPLANE_00);
								}
							}
						}
					} else if (savedy + height >= curchar->baseline * var80080108jf + sp90) {
						gSPTextureRectangle(gdl++,
								*x * 4 + var8007fadc,
								(sp90 + curchar->baseline * var80080108jf) * 4 + var8007fae0,
								(*x + curchar->width * g_TextScaleX) * 4 + var8007fadc,
								(savedy + height) * 4 + var8007fae0,
								G_TX_RENDERTILE,
								var8007fae4 + 32,
								var8007fae8 + 32,
								1024 / g_TextScaleX,
								1024 / var80080108jf);
					}
				} else {
					if (curchar->baseline * var80080108jf + sp90 + curchar->height * var80080108jf >= savedy) {
						gSPTextureRectangle(gdl++,
								*x * 4 + var8007fadc,
								savedy * 4 + var8007fae0,
								(*x + curchar->width * g_TextScaleX) * 4 + var8007fadc,
								(curchar->baseline * var80080108jf + sp90 + curchar->height * var80080108jf) * 4 + var8007fae0,
								G_TX_RENDERTILE,
								var8007fae4 + 32,
								((savedy - sp90 - curchar->baseline * var80080108jf) << 5) + var8007fae8 + 32,
								1024 / g_TextScaleX,
								1024 / var80080108jf);
					}
				}
			}
		}
	}
#else
	s32 tmp;
	s32 sp90;
	s32 xscale = g_TextScaleX;

#if VERSION >= VERSION_PAL_BETA
	savedy -= 2;
#endif

	if (g_TextRotated90) {
		xscale = 1;
	}

	sp90 = *y + shadowoffset;
	tmp = g_TextCharOverlap + font->kerning[prevchar->kerningindex * 13 + curchar->kerningindex];
	*x -= (tmp - 1) * xscale;
	width *= xscale;

	if (g_TextRotated90 || (*x > 0 && *x <= vi_get_width() && sp90 + curchar->baseline <= vi_get_height())) {
		if (savedx + width >= *x
				&& savedy + height >= curchar->baseline + sp90
				&& *x >= savedx
				&& curchar->baseline + sp90 + curchar->height >= savedy) {
			gDPSetTextureImage(gdl++, G_IM_FMT_CI, G_IM_SIZ_16b, 1, curchar->pixeldata);
			gDPLoadSync(gdl++);
			gDPLoadBlock(gdl++, G_TX_LOADTILE, 0, 0, ((curchar->height * 8 + 17) >> 1) - 1, 2048);
			gDPPipeSync(gdl++);

			if (g_Blend.types) {
				gdl = text_configure_colours_v2(gdl, *x / g_UiScaleX, *y + shadowoffset);
			}

			if (1);

			if (*x + xscale * curchar->width <= savedx + width) {
				if (savedy <= curchar->baseline + sp90) {
					if (curchar->baseline + sp90 + curchar->height <= savedy + height) {
						if (g_TextRotated90) {
							gSPTextureRectangleFlip(gdl++,
									(sp90 - curchar->baseline - curchar->height * g_TextScaleX) * 4 + var8007fae0,
									*x * 4 + var8007fadc,
									(sp90 - curchar->baseline) * 4 + var8007fae0,
									(*x + curchar->width) * 4 + var8007fadc,
									G_TX_RENDERTILE,
									var8007fae8 + 32,
									((curchar->height - 1) << 5) + var8007fae4 + 32,
									1024,
									65536 - 1024 / g_TextScaleX);
						} else {
							gSPTextureRectangle(gdl++,
									*x * 4 + var8007fadc,
									(sp90 + curchar->baseline) * 4 + var8007fae0,
									(*x + curchar->width * g_TextScaleX) * 4 + var8007fadc,
									(sp90 + curchar->baseline + curchar->height) * 4 + var8007fae0,
									G_TX_RENDERTILE,
									var8007fae4 + 32,
									var8007fae8 + 32,
									1024 / g_TextScaleX,
									1024);

							if (g_TextHoloRayEnabled) {
								text_calculate_blend_distance(*y + shadowoffset);

								if (g_TextBlendDistance >= *x / g_UiScaleX && *x / g_UiScaleX + curchar->width * g_TextScaleX >= g_TextBlendDistance) {
									g_TextHoloRayGdl = ortho_draw_holoray(g_TextHoloRayGdl,
											g_TextBlendDistance,
											curchar->baseline + sp90,
											g_TextBlendDistance,
											curchar->baseline + sp90 + curchar->height,
											g_Blend.colour04,
											g_Blend.colour04,
											MENUPLANE_00);
								}

								if (g_TextBlendDistance - 3 >= *x / g_UiScaleX && *x / g_UiScaleX + curchar->width * g_TextScaleX >= g_TextBlendDistance - 3) {
									g_TextHoloRayGdl = ortho_draw_holoray(g_TextHoloRayGdl,
											g_TextBlendDistance,
											curchar->baseline + sp90,
											g_TextBlendDistance,
											curchar->baseline + sp90 + curchar->height,
											g_Blend.colour04,
											g_Blend.colour04,
											MENUPLANE_00);
								}
							}
						}
					} else if (savedy + height >= curchar->baseline + sp90) {
						gSPTextureRectangle(gdl++,
								*x * 4 + var8007fadc,
								(sp90 + curchar->baseline) * 4 + var8007fae0,
								(*x + curchar->width * g_TextScaleX) * 4 + var8007fadc,
								(savedy + height) * 4 + var8007fae0,
								G_TX_RENDERTILE,
								var8007fae4 + 32,
								var8007fae8 + 32,
								1024 / g_TextScaleX,
								1024);
					}
				} else {
					if (curchar->baseline + sp90 + curchar->height >= savedy) {
						gSPTextureRectangle(gdl++,
								*x * 4 + var8007fadc,
								savedy * 4 + var8007fae0,
								(*x + curchar->width * g_TextScaleX) * 4 + var8007fadc,
								(curchar->baseline + sp90 + curchar->height) * 4 + var8007fae0,
								G_TX_RENDERTILE,
								var8007fae4 + 32,
								((savedy - sp90 - curchar->baseline) << 5) + var8007fae8 + 32,
								1024 / g_TextScaleX,
								1024);
					}
				}
			}
		}
	}
#endif

	*x += curchar->width * xscale;

	return gdl;
}
