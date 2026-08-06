/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:92ef6735458f91dceec35028997f58ade3d6a323f2e7aea1818862c38f2f4ac1
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=102849 length=857
 */
Gfx *menuitem_controller_render_texture(Gfx *gdl, s32 x, s32 y, s32 texturenum, u32 alpha)
{
	gDPPipeSync(gdl++);
	gDPSetTexturePersp(gdl++, G_TP_NONE);
	gDPSetAlphaCompare(gdl++, G_AC_NONE);
	gDPSetTextureLOD(gdl++, G_TL_TILE);
	gDPSetTextureConvert(gdl++, G_TC_FILT);

	tex_select(&gdl, &g_TexGeneralConfigs[texturenum], 2, 0, 2, 1, NULL);

	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetTextureFilter(gdl++, G_TF_POINT);
	gDPSetCombineMode(gdl++, G_CC_DECALRGBA, G_CC_DECALRGBA);

	gDPSetCombineLERP(gdl++,
			TEXEL0, 0, ENVIRONMENT, 0,
			TEXEL0, 0, ENVIRONMENT, 0,
			TEXEL0, 0, ENVIRONMENT, 0,
			TEXEL0, 0, ENVIRONMENT, 0);

	gDPSetColor(gdl++, G_SETENVCOLOR, 0xffffff00 | alpha);

	gSPTextureRectangle(gdl++,
			(x << 2) * g_UiScaleX, y << 2,
			((x + 32) << 2) * g_UiScaleX, (y + 32) << 2,
			0, 16, 1008, 1024 / g_UiScaleX, 0xfc00);

	return gdl;
}
