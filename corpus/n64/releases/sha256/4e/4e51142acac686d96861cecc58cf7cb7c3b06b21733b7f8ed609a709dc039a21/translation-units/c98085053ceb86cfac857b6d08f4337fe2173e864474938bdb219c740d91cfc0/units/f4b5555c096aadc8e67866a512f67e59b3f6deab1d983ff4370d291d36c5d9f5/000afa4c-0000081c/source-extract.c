/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c98085053ceb86cfac857b6d08f4337fe2173e864474938bdb219c740d91cfc0
 * unit_id: unit:sha256:50c047cfce203c0418f28a80bee5dfa3dfee8cf804cf742537cab78de22fe5b2
 * primary_source_artifact_sha256: 36bf77b3590021cb9a9e74bf65a72e2be19942d0096e6aa65b55d8e2b082b45d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gunfx.c
 * source_byte_range: offset=33754 length=4532
 */
Gfx *lasersight_render_beam(Gfx *gdl)
{
	u32 stack;
	struct player *player = g_Vars.currentplayer;
	Mtxf *mtx;
	s32 i;
	Mtxf sp198;
	struct coord campos;
	Mtxf sp14c;
	Mtxf sp10c;

	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetTextureFilter(gdl++, G_TF_BILERP);
	gDPSetTexturePersp(gdl++, G_TP_PERSP);
	gDPSetColorDither(gdl++, G_CD_DISABLE);
	gDPSetRenderMode(gdl++, G_RM_AA_XLU_SURF, G_RM_AA_XLU_SURF2);
	gDPSetAlphaCompare(gdl++, G_AC_NONE);
	gDPSetTextureLOD(gdl++, G_TL_TILE);
	gDPSetTextureConvert(gdl++, G_TC_FILT);
	gDPSetTextureLUT(gdl++, G_TT_NONE);
	gDPSetCombineMode(gdl++, G_CC_BLENDIA, G_CC_BLENDIA);
	gSPClearGeometryMode(gdl++, G_CULL_BOTH);

	tex_select(&gdl, &g_TexGeneralConfigs[TEX_GENERAL_LASERBEAM], 4, 0, 2, 1, NULL);
	mtx4_load_identity(&sp14c);

	mtx00015be0(cam_get_world_to_screen_mtxf(), &sp14c);
	mtx4_load_identity(&sp10c);
	mtx00015be0(cam_get_projection_mtxf(), &sp10c);

	sp10c.m[3][1] = 0;
	sp10c.m[3][0] = 0;
	sp10c.m[3][2] = 0;

	mtx4_load_identity(&sp198);
	mtx00015be0(cam_get_world_to_screen_mtxf(), &sp198);

	campos.x = player->cam_pos.x;
	campos.y = player->cam_pos.y;
	campos.z = player->cam_pos.z;

	sp198.m[3][0] = 0;
	sp198.m[3][1] = 0;
	sp198.m[3][2] = 0;

	mtx00015f88(0.2f, &sp198);
	mtx = gfx_allocate_matrix();
	mtx_f2l(&sp198, mtx);

	gSPMatrix(gdl++, osVirtualToPhysical(mtx), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);

	for (i = 0; i < ARRAYCOUNT(g_LaserSights); i++) {
		if (g_LaserSights[i].id != -1) {
			Col *colours;
			struct coord spcc;
			struct coord spc0;
			struct coord spb4;
			struct coord spa8;
			Vtx *vertices;
			struct coord sp98;

			sp98.x = g_LaserSights[i].beamnear.x;
			sp98.y = g_LaserSights[i].beamnear.y;
			sp98.z = g_LaserSights[i].beamnear.z;

			mtx4_transform_vec_in_place(&sp14c, &sp98);

			spa8.x = sp98.f[0] < 0.0f ? 1.0f : -1.0f;
			spa8.y = 2.0f;
			spa8.z = 0.0f;

			guNormalize(&spa8.x, &spa8.y, &spa8.z);

			mtx4_rotate_vec_in_place(&sp10c, &spa8);

			spcc.x = g_LaserSights[i].beamnear.x;
			spcc.y = g_LaserSights[i].beamnear.y;
			spcc.z = g_LaserSights[i].beamnear.z;

			spcc.x = (spcc.x - campos.x) * 5.0f;
			spcc.y = (spcc.y - campos.y) * 5.0f;
			spcc.z = (spcc.z - campos.z) * 5.0f;

			spc0.x = g_LaserSights[i].beamfar.x;
			spc0.y = g_LaserSights[i].beamfar.y;
			spc0.z = g_LaserSights[i].beamfar.z;

			spc0.x = (spc0.x - campos.f[0]) * 5.0f;
			spc0.y = (spc0.y - campos.f[1]) * 5.0f;
			spc0.z = (spc0.z - campos.f[2]) * 5.0f;

			spb4.x = spc0.f[0] - spcc.x;
			spb4.y = spc0.f[1] - spcc.y;
			spb4.z = spc0.f[2] - spcc.z;

			guNormalize(&spb4.x, &spb4.y, &spb4.z);

			colours = gfx_allocate_colours(2);

			colours[0].word = 0xff00005f;
			colours[1].word = 0xff00000f;

			gSPColor(gdl++, osVirtualToPhysical(colours), 2);

			vertices = gfx_allocate_vertices(6);

			vertices[0].colour = 0;
			vertices[1].colour = 0;
			vertices[2].colour = 0;
			vertices[3].colour = 0;
			vertices[4].colour = 4;
			vertices[5].colour = 4;

			vertices[0].s = 0;
			vertices[0].t = 0;
			vertices[1].s = 0;
			vertices[1].t = 256;
			vertices[2].s = 32;
			vertices[2].t = 0;
			vertices[3].s = 32;
			vertices[3].t = 256;
			vertices[4].s = 0;
			vertices[4].t = 0;
			vertices[5].s = 0;
			vertices[5].t = 256;

			vertices[0].x = spcc.f[0] - spa8.f[0] * 15.0f;
			vertices[0].y = spcc.f[1] - spa8.f[1] * 15.0f;
			vertices[0].z = spcc.f[2] - spa8.f[2] * 15.0f;

			vertices[1].x = spcc.f[0] + spa8.f[0] * 15.0f;
			vertices[1].y = spcc.f[1] + spa8.f[1] * 15.0f;
			vertices[1].z = spcc.f[2] + spa8.f[2] * 15.0f;

			vertices[2].x = spcc.f[0] + (200 * spb4.f[0]) - (spa8.f[0] * 15.0f);
			vertices[2].y = spcc.f[1] + (200 * spb4.f[1]) - (spa8.f[1] * 15.0f);
			vertices[2].z = spcc.f[2] + (200 * spb4.f[2]) - (spa8.f[2] * 15.0f);

			vertices[3].x = spcc.f[0] + (200 * spb4.f[0]) + (spa8.f[0] * 15.0f);
			vertices[3].y = spcc.f[1] + (200 * spb4.f[1]) + (spa8.f[1] * 15.0f);
			vertices[3].z = spcc.f[2] + (200 * spb4.f[2]) + (spa8.f[2] * 15.0f);

			vertices[4].x = spcc.f[0] + (400 * spb4.f[0]) - (spa8.f[0] * 15.0f);
			vertices[4].y = spcc.f[1] + (400 * spb4.f[1]) - (spa8.f[1] * 15.0f);
			vertices[4].z = spcc.f[2] + (400 * spb4.f[2]) - (spa8.f[2] * 15.0f);

			vertices[5].x = spcc.f[0] + (400 * spb4.f[0]) + (spa8.f[0] * 15.0f);
			vertices[5].y = spcc.f[1] + (400 * spb4.f[1]) + (spa8.f[1] * 15.0f);
			vertices[5].z = spcc.f[2] + (400 * spb4.f[2]) + (spa8.f[2] * 15.0f);

			gSPVertex(gdl++, osVirtualToPhysical(vertices), 6, 0);

			gSPTri4(gdl++, 0, 1, 2, 2, 3, 1, 2, 3, 5, 2, 5, 4);
		}
	}

	return gdl;
}
