/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c98085053ceb86cfac857b6d08f4337fe2173e864474938bdb219c740d91cfc0
 * unit_id: unit:sha256:bed51346aad79636b2b30fdb35907ca4db70f8a5ebe3b7435662c118c4be0006
 * primary_source_artifact_sha256: 36bf77b3590021cb9a9e74bf65a72e2be19942d0096e6aa65b55d8e2b082b45d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gunfx.c
 * source_byte_range: offset=28671 length=5081
 */
Gfx *lasersight_render_dot(Gfx *gdl)
{
	Mtxf *mtx;
	f32 f0;
	f32 f20;
	struct player *player = g_Vars.currentplayer;
	Mtxf sp1b0;
	struct coord campos;
	Mtxf sp164;
	Mtxf sp124;
	s32 i;

	static u32 sp1 = 800;
	static u32 sp2 = 7000;
	static u32 sp3 = 9000;
	static u32 spb = 24;
	static u32 spi = 6;

	main_override_variable("sp1", &sp1);
	main_override_variable("sp2", &sp2);
	main_override_variable("sp3", &sp3);
	main_override_variable("spb", &spb);
	main_override_variable("spi", &spi);

	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetTextureFilter(gdl++, G_TF_BILERP);
	gDPSetTexturePersp(gdl++, G_TP_PERSP);
	gDPSetColorDither(gdl++, G_CD_DISABLE);
	gDPSetRenderMode(gdl++, G_RM_AA_ZB_XLU_SURF, G_RM_AA_ZB_XLU_SURF2);
	gDPSetAlphaCompare(gdl++, G_AC_NONE);
	gDPSetTextureLOD(gdl++, G_TL_TILE);
	gDPSetTextureConvert(gdl++, G_TC_FILT);
	gDPSetTextureLUT(gdl++, G_TT_NONE);
	gDPSetCombineMode(gdl++, G_CC_BLENDIA, G_CC_BLENDIA);

	if (f20);

	mtx4_load_identity(&sp164);
	mtx00015be0(cam_get_world_to_screen_mtxf(), &sp164);
	mtx4_load_identity(&sp124);
	mtx00015be0(cam_get_projection_mtxf(), &sp124);

	sp124.m[3][0] = sp124.m[3][1] = sp124.m[3][2] = 0.0f;

	mtx4_load_identity(&sp1b0);
	mtx00015be0(cam_get_world_to_screen_mtxf(), &sp1b0);

	campos.x = player->cam_pos.x;
	campos.y = player->cam_pos.y;
	campos.z = player->cam_pos.z;

	sp1b0.m[3][0] = 0.0f;
	sp1b0.m[3][1] = 0.0f;
	sp1b0.m[3][2] = 0.0f;

	mtx00015f88(0.2f, &sp1b0);

	mtx = gfx_allocate_matrix();
	mtx_f2l(&sp1b0, mtx);

	gSPMatrix(gdl++, osVirtualToPhysical(mtx), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);

	for (i = 0; i < ARRAYCOUNT(g_LaserSights); i++) {
		if (g_LaserSights[i].id != -1) {
			struct coord pos;
			struct coord rot;
			Col *colours;
			Vtx *vertices;

			pos.x = g_LaserSights[i].dotpos.x;
			pos.y = g_LaserSights[i].dotpos.y;
			pos.z = g_LaserSights[i].dotpos.z;

			rot.x = g_LaserSights[i].dotrot.x;
			rot.y = g_LaserSights[i].dotrot.y;
			rot.z = g_LaserSights[i].dotrot.z;

			colours = gfx_allocate_colours(2);

			colours[0].word = 0xff00005f;
			colours[1].word = 0xff00000f;

			gSPColor(gdl++, osVirtualToPhysical(colours), 2);

			if (g_LaserSights[i].unk28 > 0.0f) {
				if (!(g_LaserSights[i].dotpos.f[0] < 0.0000001f) || !(g_LaserSights[i].dotpos.f[0] > -0.000001f)
						|| !(g_LaserSights[i].dotpos.f[1] < 0.0000001f) || !(g_LaserSights[i].dotpos.f[1] > -0.000001f)
						|| !(g_LaserSights[i].dotpos.f[2] < 0.0000001f) || !(g_LaserSights[i].dotpos.f[2] > -0.000001f)) {
					f32 spcc;
					f32 spc8;
					f32 spc4;
					f32 f22;
					f32 f24;
					f32 f26;
					f32 f28;
					f32 f30;
					f32 f2;
					f32 f00;

					f20 = spi;

					pos.x = (pos.x - campos.f[0]) * 5.0f;
					pos.y = (pos.y - campos.f[1]) * 5.0f;
					pos.z = (pos.z - campos.f[2]) * 5.0f;

					f0 = sqrtf(pos.f[0] * pos.f[0] + pos.f[1] * pos.f[1] + pos.f[2] * pos.f[2]);

					spcc = sp1;

					if (f0 > spcc) {
						spc8 = sp2;

						if (f0 > spc8) {
							spc4 = sp3;

							if (f0 > spc4) {
								f20 = 0.1f;
							} else {
								f32 tmp1 = spb + f20;
								f32 tmp2 = (f0 - spc8) / (spc4 - spc8);
								f20 = tmp1 - tmp1 * tmp2;
							}
						} else {
							f20 = f20 + (f0 - spcc) * (spb / (spc8 - spcc));
						}
					}

					tex_select(&gdl, &g_TexGeneralConfigs[TEX_GENERAL_LASERDOT], 4, 0, 2, true, NULL);

					if (rot.f[0] == 0.0f && rot.f[2] == 0.0f) {
						spcc = 0.0f;
						spc8 = 0.0f;
						spc4 = 1.0f;
						f22 = 1.0f;
						f24 = 0.0f;
						f00 = 0;
					} else {
						f32 f0 = sqrtf(rot.f[0] * rot.f[0] + rot.f[1] * rot.f[1] + rot.f[2] * rot.f[2]);

						f26 = rot.f[0] / f0;
						f30 = rot.f[1] / f0;
						f28 = rot.f[2] / f0;

						f0 = sqrtf(f26 * f26 + f28 * f28);
						f2 = f26 / f0;

						f22 = f28 / f0;
						spcc = f30 * f2;
						spc8 = -f0;
						spc4 = f30 * f22;
						f24 = -f2;
						f00 = 0;
					}

					vertices = gfx_allocate_vertices(4);

					vertices[3].colour = 0;
					vertices[2].colour = 0;
					vertices[1].colour = 0;
					vertices[0].colour = 0;

					vertices[0].s = 0;
					vertices[0].t = 0;
					vertices[1].s = 512;
					vertices[1].t = 0;
					vertices[2].s = 512;
					vertices[2].t = 512;
					vertices[3].s = 0;
					vertices[3].t = 512;

					vertices[0].x = pos.f[0] + (-f20 * f22) + (f20 * spcc);
					vertices[0].y = pos.f[1] + (-f20 * f00) + (f20 * spc8);
					vertices[0].z = pos.f[2] + (-f20 * f24) + (f20 * spc4);

					vertices[1].x = pos.f[0] + (f20 * f22) + (f20 * spcc);
					vertices[1].y = pos.f[1] + (f20 * f00) + (f20 * spc8);
					vertices[1].z = pos.f[2] + (f20 * f24) + (f20 * spc4);

					vertices[2].x = pos.f[0] + (f20 * f22) + (-f20 * spcc);
					vertices[2].y = pos.f[1] + (f20 * f00) + (-f20 * spc8);
					vertices[2].z = pos.f[2] + (f20 * f24) + (-f20 * spc4);

					vertices[3].x = pos.f[0] + (-f20 * f22) + (-f20 * spcc);
					vertices[3].y = pos.f[1] + (-f20 * f00) + (-f20 * spc8);
					vertices[3].z = pos.f[2] + (-f20 * f24) + (-f20 * spc4);

					gSPVertex(gdl++, osVirtualToPhysical(vertices), 4, 0);

					gSPTri2(gdl++, 0, 1, 2, 2, 3, 0);
				}
			}
		}
	}

	return gdl;
}
