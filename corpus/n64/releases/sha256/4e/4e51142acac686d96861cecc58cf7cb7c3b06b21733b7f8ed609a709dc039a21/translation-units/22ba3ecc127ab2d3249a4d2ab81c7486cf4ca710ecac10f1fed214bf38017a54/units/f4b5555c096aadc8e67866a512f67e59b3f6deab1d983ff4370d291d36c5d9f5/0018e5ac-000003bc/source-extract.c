/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:22ba3ecc127ab2d3249a4d2ab81c7486cf4ca710ecac10f1fed214bf38017a54
 * unit_id: unit:sha256:b265643251c5bfe2ec53c28a7c0be86691336924c60d3f296a12078714202de9
 * primary_source_artifact_sha256: 4cabdc9dee84acdef5472602fbf47bce600af66768c6611163a9556e70c1c950
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/radar.c
 * source_byte_range: offset=967 length=1327
 */
Gfx *radar_render_background(Gfx *gdl, struct textureconfig *tconfig, s32 arg2, s32 arg3, s32 arg4)
{
	f32 spb0[2];
	f32 spa8[2];

	gDPSetColorDither(gdl++, G_CD_DISABLE);
	gDPSetTexturePersp(gdl++, G_TP_NONE);
	gDPSetAlphaCompare(gdl++, G_AC_NONE);
	gDPSetTextureLOD(gdl++, G_TL_TILE);
	gDPSetTextureFilter(gdl++, G_TF_POINT);
	gDPSetTextureConvert(gdl++, G_TC_FILT);
	gDPSetTextureLUT(gdl++, G_TT_NONE);
	gDPPipeSync(gdl++);
	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetRenderMode(gdl++, G_RM_XLU_SURF, G_RM_XLU_SURF2);
	gDPSetCombineMode(gdl++, G_CC_PRIMITIVE, G_CC_PRIMITIVE);
	gDPSetPrimColorViaWord(gdl++, 0, 0, 0x00000000);

	gDPFillRectangle(gdl++,
			arg2 * g_UiScaleX,
			arg3,
			(arg2 + tconfig->width) * g_UiScaleX,
			arg3 + tconfig->width);

	spb0[0] = arg2 * g_UiScaleX;
	spb0[1] = arg3;
	spa8[0] = arg4 * g_UiScaleX;
	spa8[1] = arg4;

	tex_select(&gdl, tconfig, 2, 0, 0, 1, NULL);
	func0f0b278c(&gdl, spb0, spa8, tconfig->width, tconfig->height,
			0, 0, 1, 0, 0xff, 0, 40, tconfig->level > 0, 0);

	gDPPipeSync(gdl++);
	gDPSetColorDither(gdl++, G_CD_BAYER);
	gDPSetTexturePersp(gdl++, G_TP_PERSP);
	gDPSetAlphaCompare(gdl++, G_AC_NONE);
	gDPSetTextureLOD(gdl++, G_TL_LOD);
	gDPSetTextureFilter(gdl++, G_TF_BILERP);
	gDPSetTextureConvert(gdl++, G_TC_FILT);
	gDPSetTextureLUT(gdl++, G_TT_NONE);

	return gdl;
}
