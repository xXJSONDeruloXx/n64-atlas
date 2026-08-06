/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:3330ceca1324e1e15275d7d654bfd059e8a1cc4e4d4587a00d5a19500c334c00
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=31253 length=2640
 */
Gfx *text_render_credits_char(Gfx *gdl, s32 *arg1, struct fontchar *curchar, struct fontchar *prevchar,
		struct font *font, f32 widthscale, f32 heightscale, f32 x, f32 y)
{
	s32 tmp1;
	s32 tmp2;
	s16 sp3e;
	s16 sp3c;
	s16 sp3a;
	s16 sp38;
	s16 sp36;
	s16 sp34;
	s16 sp32;
	s16 sp30;
	Vtx *vertices;
	Col *colours;

	tmp2 = font->kerning[prevchar->kerningindex * 13 + curchar->kerningindex] + g_TextCharOverlap;
	*arg1 = *arg1 - tmp2 + 1;

#if VERSION >= VERSION_JPN_FINAL
	if (curchar->pixeldata == NULL) {
		curchar->pixeldata = (void *) lang_get_jpn_char_pixels(curchar->index - 0x80);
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
#endif

	gDPSetTextureImage(gdl++, G_IM_FMT_CI, G_IM_SIZ_16b, 1, curchar->pixeldata);
	gDPLoadSync(gdl++);
	gDPLoadBlock(gdl++, G_TX_LOADTILE, 0, 0, ((curchar->height * 8 + 17) >> 1) - 1, 2048);
	gDPPipeSync(gdl++);

	tmp1 = var8007fadc;
	tmp2 = var8007fae0;

	sp3e = (var8007fadc + *arg1 * 4) * widthscale * 10.0f + 40.0f * x;
	sp3c = (var8007fae0 + curchar->baseline * 4) * heightscale * 10.0f + 40.0f * y;
	sp3a = (var8007fadc + (*arg1 + (curchar->width + 1)) * 4) * widthscale * 10.0f + 40.0f * x;
	sp38 = (var8007fae0 + (curchar->baseline + (curchar->height + 1)) * 4) * heightscale * 10.0f + 40.0f * y;

	sp36 = 1;
	sp32 = 1;
	sp34 = curchar->width;
	sp30 = curchar->height;
	sp34 = sp36 + ((sp34 + 1) << 6);
	sp30 = sp32 + ((sp30 + 1) << 6);

	vertices = gfx_allocate_vertices(4);

	colours = gfx_allocate_colours(1);
	colours[0].word = 0xff0000ff;

	vertices[0].z = -10;
	vertices[1].z = -10;
	vertices[2].z = -10;
	vertices[3].z = -10;

	vertices[0].colour = 0;
	vertices[1].colour = 0;
	vertices[2].colour = 0;
	vertices[3].colour = 0;

	vertices[0].x = sp3e / 4;
	vertices[0].y = sp3c / 4;
	vertices[0].s = sp36;
	vertices[0].t = sp32;
	vertices[1].x = sp3a / 4;
	vertices[1].y = sp3c / 4;
	vertices[1].s = sp34;
	vertices[1].t = sp32;
	vertices[2].x = sp3a / 4;
	vertices[2].y = sp38 / 4;
	vertices[2].s = sp34;
	vertices[2].t = sp30;
	vertices[3].x = sp3e / 4;
	vertices[3].y = sp38 / 4;
	vertices[3].s = sp36;
	vertices[3].t = sp30;

	gSPColor(gdl++, colours, 1);
	gSPVertex(gdl++, vertices, 4, 0);

	gSPTri2(gdl++, 0, 1, 2, 2, 3, 0);

	*arg1 += curchar->width;

	return gdl;
}
