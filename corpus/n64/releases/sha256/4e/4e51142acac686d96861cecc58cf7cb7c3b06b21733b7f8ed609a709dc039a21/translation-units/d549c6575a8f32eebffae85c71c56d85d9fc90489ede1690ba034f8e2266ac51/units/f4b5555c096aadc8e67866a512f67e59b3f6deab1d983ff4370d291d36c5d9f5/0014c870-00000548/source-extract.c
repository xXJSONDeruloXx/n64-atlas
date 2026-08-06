/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:2a1d2d251b1709aa44fadfaa8bcb3cd1418afcc80b7506922fbb938b7e19bdeb
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=41590 length=1103
 */
Gfx *phead_draw_texture(Gfx *gdl, struct textureconfig *tconfig, f32 pos[2], f32 width, f32 height)
{
	static struct texpool texpool;

	u32 x = (pos[0] + 0.5f) * 4.0f;
	u32 y = (pos[1] + 0.5f) * 4.0f;

	u32 pxwidth = ((pos[0] - 0.5f) + (width * tconfig->width)) * 4.0f;
	u32 pxheight = ((pos[1] - 0.5f) + (width * tconfig->height)) * 4.0f; // @bug? Using width

	u32 stack;
	s32 sp28 = (tconfig->height - 0.5f) * 32.0f;

	osSyncPrintf("CD_DrawTexture : pTex=%x\n", tconfig);

	gDPPipeSync(gdl++);
	gDPSetTextureFilter(gdl++, G_TF_POINT);
	gDPSetTexturePersp(gdl++, G_TP_NONE);
	gDPSetAlphaCompare(gdl++, G_AC_NONE);
	gDPSetTextureLOD(gdl++, G_TL_TILE);
	gDPSetTextureConvert(gdl++, G_TC_FILT);
	gDPSetCombineMode(gdl++, G_CC_MODULATEI, G_CC_MODULATEI);

	tex_select(&gdl, tconfig, 1, 0, 2, 1, &texpool);

	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetCombineMode(gdl++, G_CC_DECALRGBA, G_CC_DECALRGBA);

	gSPTextureRectangle(gdl++,
			x * g_UiScaleX, y,
			pxwidth * g_UiScaleX, pxheight,
			G_TX_RENDERTILE, 16, sp28,
			(s32)(1024.0f / width) / g_UiScaleX,
			(s32)(1024.0f / height));

	return gdl;
}
