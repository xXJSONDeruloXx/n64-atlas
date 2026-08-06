/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5042b3af65705adc5fab8527bc46dac3ba12c8f23de09c5d8f6c5f03c919e682
 * unit_id: unit:sha256:5b8a456d5558fe7b82af66700744a69e0487def35d6001f17ee68ef4961a343e
 * primary_source_artifact_sha256: df645abc07a79977df73f035da43c13b8ddf8c49dc935adc4914d959a7bb2a4f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sky.c
 * source_byte_range: offset=83214 length=4060
 */
Gfx *sky_render_flare(Gfx *gdl, f32 x, f32 y, f32 intensityfrac, f32 size, s32 flaretimer240, f32 alphafrac)
{
	s32 i;
	f32 f2;
	f32 f12;
	f32 sp17c[2];
	f32 sp174[2];
	s32 sp15c[] = { 16, 32, 12, 32, 24, 64 }; // diameters?
	s32 sp144[] = { 60, 80, 225, 275, 470, 570 }; // distances from the source?

	u32 colours[] = {
		0xff99ffff, // pinkish/purple
		0x9999ffff, // blue
		0x99ffffff, // very light blue
		0x99ff99ff, // green
		0xffff99ff, // yellow
		0xff9999ff, // red
	};

	f32 xdist;
	f32 ydist;
	s32 scale;
	f32 fovy;

	scale = 1;

#if !PAL
	if (g_ViRes == VIRES_HI) {
		scale = 2;
	}
#endif

	xdist = (x - vi_get_view_width() / 2.0f) * 0.01f;
	ydist = (y - vi_get_view_height() / 2.0f) * 0.01f;

	// Render the source artifact (eg. the artifact that is on top of the sun)
	tex_select(&gdl, &g_TexLightGlareConfigs[TEX_LIGHT_06], 4, 0, 2, 1, NULL);

	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetColorDither(gdl++, G_CD_BAYER);
	gDPSetAlphaDither(gdl++, G_AD_PATTERN);
	gDPSetRenderMode(gdl++, G_RM_AA_XLU_SURF, G_RM_AA_XLU_SURF2);
	gDPSetTexturePersp(gdl++, G_TP_NONE);
	gDPSetAlphaCompare(gdl++, G_AC_NONE);
	gDPSetTextureLOD(gdl++, G_TL_TILE);
	gDPSetTextureConvert(gdl++, G_TC_FILT);
	gDPSetTextureLUT(gdl++, G_TT_NONE);
	gDPSetTextureFilter(gdl++, G_TF_BILERP);
	gDPSetCombineLERP(gdl++,
			0, 0, 0, ENVIRONMENT, TEXEL0, 0, ENVIRONMENT, 0,
			0, 0, 0, ENVIRONMENT, TEXEL0, 0, ENVIRONMENT, 0);

	fovy = vi_get_fov_y();

	gDPSetEnvColor(gdl++, 0xff, 0xff, 0xff, (s32) (alphafrac * intensityfrac * 255.0f));
	f2 = ((s32) ((60.0f / fovy) * (size * (0.5f + (0.5f * intensityfrac)))));

	sp17c[0] = x;
	sp17c[1] = y;
	sp174[1] = f2 * 0.5f;
	sp174[0] = f2 * 0.5f * scale;

	func0f0b2150(&gdl, sp17c, sp174, g_TexLightGlareConfigs[TEX_LIGHT_06].width, g_TexLightGlareConfigs[TEX_LIGHT_06].height,
			false, true, true, true, 0, true);

	// Render the other artifacts
	tex_select(&gdl, &g_TexLightGlareConfigs[TEX_LIGHT_01], 4, 0, 2, 1, NULL);

	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetColorDither(gdl++, G_CD_BAYER);
	gDPSetAlphaDither(gdl++, G_AD_PATTERN);
	gDPSetRenderMode(gdl++, G_RM_AA_XLU_SURF, G_RM_AA_XLU_SURF2);
	gDPSetTexturePersp(gdl++, G_TP_NONE);
	gDPSetAlphaCompare(gdl++, G_AC_NONE);
	gDPSetTextureLOD(gdl++, G_TL_TILE);
	gDPSetTextureConvert(gdl++, G_TC_FILT);
	gDPSetTextureLUT(gdl++, G_TT_NONE);
	gDPSetTextureFilter(gdl++, G_TF_BILERP);
	gDPSetCombineLERP(gdl++,
			0, 0, 0, ENVIRONMENT, TEXEL0, 0, ENVIRONMENT, 0,
			0, 0, 0, ENVIRONMENT, TEXEL0, 0, ENVIRONMENT, 0);

	for (i = 0; i < 6; i++) {
		f32 f12;
		f32 f14;
		f32 tmp;

		if (flaretimer240 < TICKS(90)) {
			if (flaretimer240 < TICKS(30)) {
				f2 = flaretimer240 * (1.0f / TICKS(30.0f));
			} else {
				f2 = 1.0f;
			}
		} else {
			f2 = (TICKS(180.0f) - (flaretimer240 - TICKS(90))) * (1.0f / TICKS(180.0f)) * 0.5f;

			if (f2 < 0.0f) {
				f2 =  0.0f;
			}

			f2 += 0.5f;
		}

		f12 = x - sp144[i] * xdist;
		f14 = y - sp144[i] * ydist;

		tmp = sp15c[i];

		gDPSetEnvColor(gdl++,
				(colours[i] >> 24) & 0xff,
				(colours[i] >> 16) & 0xff,
				(colours[i] >> 8) & 0xff,
				(s32) ((colours[i] & 0xff) * (alphafrac * f2)));

		sp17c[0] = f12;
		sp17c[1] = f14;

		sp174[1] = tmp * 0.5f;
		sp174[0] = tmp * 0.5f * scale;

		func0f0b2150(&gdl, sp17c, sp174, g_TexLightGlareConfigs[TEX_LIGHT_01].width, g_TexLightGlareConfigs[TEX_LIGHT_01].height,
				false, false, false, false, 0, true);
	}

	// Check if the source is close to the center of the screen and create the bloom effect if so
	xdist = vi_get_view_width() / 2.0f - x;
	ydist = vi_get_view_height() / 2.0f - y;

	f12 = (40.0f - sqrtf(xdist * xdist + ydist * ydist)) * 0.0125f;

	if (f12 < 0.0f) {
		f12 = 0.0f;
	}

	f12 += 0.1f;

	if (flaretimer240 <= g_Vars.lvupdate240) {
		f12 = 0.0f;
	}

	if (f12 > 0.0f) {
		sky_set_overexposure(alphafrac * f12 * 255.0f, alphafrac * f12 * 255.0f, alphafrac * f12 * 255.0f);
	}

	gDPSetColorDither(gdl++, G_CD_BAYER);
	gDPSetAlphaDither(gdl++, G_AD_PATTERN | G_CD_DISABLE);
	gDPSetTexturePersp(gdl++, G_TP_PERSP);
	gDPSetTextureLOD(gdl++, G_TL_LOD);

	return gdl;
}
