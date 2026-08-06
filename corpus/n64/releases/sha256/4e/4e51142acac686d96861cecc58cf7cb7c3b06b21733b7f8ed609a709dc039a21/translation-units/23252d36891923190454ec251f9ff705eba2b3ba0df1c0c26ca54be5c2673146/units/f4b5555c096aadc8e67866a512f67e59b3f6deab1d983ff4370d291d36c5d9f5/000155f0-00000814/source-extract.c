/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:23252d36891923190454ec251f9ff705eba2b3ba0df1c0c26ca54be5c2673146
 * unit_id: unit:sha256:2fddf142a6c7f62408881eb03dda75fc3ce2f337e7411fcab21c65dceb15c112
 * primary_source_artifact_sha256: 3f8c57a3d171986c1a689fbd4e7a1b0dbd5f65deefc3e8bf2c5b74b1b1a18aac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/getitle.c
 * source_byte_range: offset=1664 length=3075
 */
Gfx *getitle0f0155f0(Gfx *gdl, s32 arg1, u8 arg2)
{
	g_GetitleCamPos.z = arg1;

	gSPDisplayList(gdl++, &var80061360);

	if (var80062494) {
		gdl = title_clear(gdl);
		var80062494 = 0;
	} else {
		gDPSetCycleType(gdl++, G_CYC_FILL);
		gDPSetColorImage(gdl++, G_IM_FMT_RGBA, G_IM_SIZ_16b, vi_get_width(), osVirtualToPhysical(vi_get_back_buffer()));
		gDPSetFillColor(gdl++, 0x00010001);
		gDPFillRectangle(gdl++, 200, 100, 439, 379);
	}

	{
		u16 perspnorm;
		guPerspective(&var8009cc80[var80062410], &perspnorm, 60, (f32) SCREEN_320 / (f32) SCREEN_240, 100, 5000, 1);
		gSPPerspNormalize(gdl++, perspnorm);
	}

	gSPMatrix(gdl++, osVirtualToPhysical(&var8009cc80[var80062410]), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);
	gSPClearGeometryMode(gdl++, 0xffffffff);
	gSPSetGeometryMode(gdl++, G_SHADE | G_CULL_BACK | G_LIGHTING | G_TEXTURE_GEN | G_SHADING_SMOOTH);

	guLookAt(&var8009cc84[var80062410],
			g_GetitleCamPos.x, g_GetitleCamPos.y, g_GetitleCamPos.z,
			g_GetitleCamLook.x + g_GetitleCamPos.x, g_GetitleCamLook.y + g_GetitleCamPos.y, g_GetitleCamLook.z + g_GetitleCamPos.z,
			g_GetitleCamUp.x, g_GetitleCamUp.y, g_GetitleCamUp.z);

	gSPMatrix(gdl++, osVirtualToPhysical(&var8009cc84[var80062410]), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);
	gSPMatrix(gdl++, osVirtualToPhysical(&var8009cc88[var80062410]), G_MTX_NOPUSH | G_MTX_MUL | G_MTX_MODELVIEW);

	gSPSetLights1(gdl++, var80062448);

	{
		struct coord dir = var80062488;

		guNormalize(&dir.x, &dir.y, &dir.z);

		var80062448.a.l.col[0] = 0;
		var80062448.a.l.col[1] = 0;
		var80062448.a.l.col[2] = 0;
		var80062448.a.l.colc[0] = 0;
		var80062448.a.l.colc[1] = 0;
		var80062448.a.l.colc[2] = 0;

		var80062448.l[0].l.col[0] = arg2;
		var80062448.l[0].l.col[1] = arg2;
		var80062448.l[0].l.col[2] = arg2;
		var80062448.l[0].l.colc[0] = var80062448.l[0].l.col[0];
		var80062448.l[0].l.colc[1] = var80062448.l[0].l.col[0];
		var80062448.l[0].l.colc[2] = var80062448.l[0].l.col[0];

		var80062448.l[0].l.dir[0] = (u32)(dir.x * 127.0f);
		var80062448.l[0].l.dir[1] = (u32)(dir.y * 127.0f);
		var80062448.l[0].l.dir[2] = (u32)(dir.z * 127.0f);

		gDPPipeSync(gdl++);
		gDPPipeSync(gdl++);
		gDPSetCombineMode(gdl++, G_CC_MODULATEI, G_CC_MODULATEI);
		gDPSetTexturePersp(gdl++, G_TP_PERSP);
		gDPSetTextureDetail(gdl++, G_TD_CLAMP);
		gDPSetTextureLOD(gdl++, G_TL_TILE);
		gDPSetTextureLUT(gdl++, G_TT_NONE);
		gDPSetTextureFilter(gdl++, G_TF_BILERP);
		gDPSetTextureConvert(gdl++, G_TC_FILT);
		gDPPipeSync(gdl++);
		gDPPipeSync(gdl++);
		gSPTexture(gdl++, 0x0800, 0x0800, 0, G_TX_RENDERTILE, G_ON);
		gDPLoadTextureBlock(gdl++, &var02004dc8, G_IM_FMT_RGBA, G_IM_SIZ_16b, 32, 32, 0, G_TX_NOMIRROR | G_TX_WRAP, G_TX_NOMIRROR | G_TX_WRAP, 5, 5, G_TX_NOLOD, G_TX_NOLOD);
		gSPDisplayList(gdl++, &var020043f8);
		gSPDisplayList(gdl++, &var02004468);
		gDPLoadTextureBlock(gdl++, &var02005dd0, G_IM_FMT_RGBA, G_IM_SIZ_16b, 32, 32, 0, G_TX_NOMIRROR | G_TX_WRAP, G_TX_NOMIRROR | G_TX_WRAP, 5, 5, G_TX_NOLOD, G_TX_NOLOD);
		gSPDisplayList(gdl++, &var02004700);
		gSPDisplayList(gdl++, &var02004d28);
	}

	return gdl;
}
