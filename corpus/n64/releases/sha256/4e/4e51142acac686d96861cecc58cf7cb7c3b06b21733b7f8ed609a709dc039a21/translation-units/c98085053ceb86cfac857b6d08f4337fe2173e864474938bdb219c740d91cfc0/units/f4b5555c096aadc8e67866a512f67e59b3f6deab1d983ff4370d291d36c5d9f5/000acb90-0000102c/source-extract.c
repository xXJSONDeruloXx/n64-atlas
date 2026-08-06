/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c98085053ceb86cfac857b6d08f4337fe2173e864474938bdb219c740d91cfc0
 * unit_id: unit:sha256:23e6a5d1d827bd24892944c3563101a8a5ce5819be551f505a3612281c0fddf3
 * primary_source_artifact_sha256: 36bf77b3590021cb9a9e74bf65a72e2be19942d0096e6aa65b55d8e2b082b45d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gunfx.c
 * source_byte_range: offset=8014 length=9026
 */
Gfx *beam_render(Gfx *gdl, struct beam *beam, bool arg2, u8 texnum)
{
	u32 stack;
	Mtxf *sp188;
	Mtxf sp148;

	if (texnum <= TEX_BEAM_GREEN && beam->age >= 0) {
		Col *colours = gfx_allocate_colours(1);
		struct coord sp138;
		struct coord *campos = &g_Vars.currentplayer->cam_pos;
		f32 sp130;
		f32 sp12c = beam->mindist;
		Vtx *vertices;
		f32 sp124 = beam->dist;
		struct coord sp118;
		struct coord sp10c;
		struct coord sp100 = {0, 0, 0};
		struct coord spf4 = {0, 0, 0};
		f32 spf0 = 1.4142f;
		struct textureconfig *texconfig = &g_TexBeamConfigs[texnum];
		s32 i;
		Mtxf *worldtoscreenmtx = cam_get_world_to_screen_mtxf();
		s32 j;
		u32 stack1;
		s32 spd8;
		struct coord spcc;
		f32 tmp;
		f32 spc0[2];
		f32 spb8[2];
		f32 f14;
		f32 f16;
		f32 f18;
		f32 spa8;
		f32 spa4;

		switch (beam->weaponnum) {
		case WEAPON_CYCLONE:
			texconfig = &g_TexBeamConfigs[TEX_BEAM_BLUE];
			break;
		case WEAPON_TRANQUILIZER:
			texconfig = &g_TexBeamConfigs[TEX_BEAM_YELLOW];
			break;
		case WEAPON_MAULER:
		case WEAPON_PHOENIX:
		case WEAPON_CALLISTO:
		case WEAPON_REAPER:
		case WEAPON_FARSIGHT:
			texconfig = &g_TexBeamConfigs[TEX_BEAM_GREEN];
			break;
		}

		if (beam->weaponnum == -1 || beam->weaponnum == WEAPON_CYCLONE) {
			colours[0].word = 0xffffff7f;
		} else {
			colours[0].word = 0xffffffff;
		}

		if (beam->weaponnum == WEAPON_LASER) {
			// Laser primary
			sp130 = 50.0f;
			texconfig = &g_TexLaserConfigs[TEX_LASER_00];
		} else if (beam->weaponnum == -2) {
			// Laser secondary
			sp130 = 10.0f;
			texconfig = &g_TexLaserConfigs[TEX_LASER_00];

			colours[0].a = 150 + (random() % 50);

			if ((random() % 5) == 0) {
				colours[0].r = colours[0].g = 255 - (random() % 100);
			}
		} else {
			sp130 = 30.0f;
		}

		if (beam->weaponnum <= -3) {
			// Mauler
			sp130 = sp130 * ((beam->weaponnum + 3) * 2.0f + 1.0f);
			texconfig = &g_TexBeamConfigs[TEX_BEAM_GREEN];
		}

		sp138.f[0] = beam->from.f[0];
		sp138.f[1] = beam->from.f[1];
		sp138.f[2] = beam->from.f[2];

		if (sp124 > 0.0f) {
			sp138.f[0] += sp124 * beam->dir.f[0];
			sp138.f[1] += sp124 * beam->dir.f[1];
			sp138.f[2] += sp124 * beam->dir.f[2];
		} else {
			sp12c += sp124;
			sp124 = 0.0f;
		}

		if (sp124 + sp12c > beam->maxdist) {
			sp12c = beam->maxdist - sp124;
		}

		sp10c.f[0] = (beam->dir.f[1] * (campos->f[2] - (sp138.f[2] + sp12c * beam->dir.f[2]))) - (beam->dir.f[2] * (campos->f[1] - (sp138.f[1] + sp12c * beam->dir.f[1])));
		sp10c.f[1] = (beam->dir.f[2] * (campos->f[0] - (sp138.f[0] + sp12c * beam->dir.f[0]))) - (beam->dir.f[0] * (campos->f[2] - (sp138.f[2] + sp12c * beam->dir.f[2])));
		sp10c.f[2] = (beam->dir.f[0] * (campos->f[1] - (sp138.f[1] + sp12c * beam->dir.f[1]))) - (beam->dir.f[1] * (campos->f[0] - (sp138.f[0] + sp12c * beam->dir.f[0])));

		if (sp10c.f[0] != 0.0f || sp10c.f[1] != 0.0f || sp10c.f[2] != 0.0f) {
			guNormalize(&sp10c.f[0], &sp10c.f[1], &sp10c.f[2]);

			sp10c.f[0] *= sp130;
			sp10c.f[1] *= sp130;
			sp10c.f[2] *= sp130;
		} else {
			sp10c.f[0] = 0.0f;
			sp10c.f[1] = sp130;
			sp10c.f[2] = 0.0f;
		}

		sp118.f[0] = beam->dir.f[1] * sp10c.f[2] - beam->dir.f[2] * sp10c.f[1];
		sp118.f[1] = beam->dir.f[2] * sp10c.f[0] - beam->dir.f[0] * sp10c.f[2];
		sp118.f[2] = beam->dir.f[0] * sp10c.f[1] - beam->dir.f[1] * sp10c.f[0];

		guNormalize(&sp118.f[0], &sp118.f[1], &sp118.f[2]);

		sp118.f[0] *= sp130;
		sp118.f[1] *= sp130;
		sp118.f[2] *= sp130;

		if (beam->weaponnum == WEAPON_LASER) {
			vertices = gfx_allocate_vertices(8);
		} else {
			vertices = gfx_allocate_vertices(4);
		}

		sp188 = gfx_allocate_matrix();

		if (sp12c > 0.0f
				&& sp138.f[0] > -32000.0f && sp138.f[0] < 32000.0f
				&& sp138.f[1] > -32000.0f && sp138.f[1] < 32000.0f
				&& sp138.f[2] > -32000.0f && sp138.f[2] < 32000.0f) {
			spd8 = true;
			mtx4_load_translation(&sp138, &sp148);
			mtx00015f04(0.1f, &sp148);
			mtx00015be0(worldtoscreenmtx, &sp148);

			for (i = 0; i < 4; i++) {
				for (j = 0; j < 4; j++) {
					if (sp148.m[i][j] < -32000.0f || sp148.m[i][j] > 32000.0f) {
						spd8 = false;
						break;
					}
				}
			}

			if (spd8) {
				mtx_f2l(&sp148, sp188);

				if (beam->weaponnum);

				if (beam->weaponnum == -2 && PLAYERCOUNT() == 1) {
					spcc.f[0] = sp138.f[0] + beam->dir.f[0] * sp12c;
					spcc.f[1] = sp138.f[1] + beam->dir.f[1] * sp12c;
					spcc.f[2] = sp138.f[2] + beam->dir.f[2] * sp12c;

					mtx4_transform_vec_in_place(worldtoscreenmtx, &spcc);

					spb8[0] = spb8[1] = sp130 / 10;
					tmp = -spcc.f[2];

					cam0f0b4e68(spb8, tmp, spc0);

					if (spc0[0] < 2) {
						spcc.f[0] *= spc0[0] * 0.5f;
						spcc.f[1] *= spc0[0] * 0.5f;
						spcc.f[2] *= spc0[0] * 0.5f;
					}

					mtx4_transform_vec_in_place(cam_get_projection_mtxf(), &spcc);

					spcc.f[0] -= sp138.f[0];
					spcc.f[1] -= sp138.f[1];
					spcc.f[2] -= sp138.f[2];

					sp100.f[0] = spcc.f[0] * 10;
					sp100.f[1] = spcc.f[1] * 10;
					sp100.f[2] = spcc.f[2] * 10;
				} else {
					sp100.f[0] = beam->dir.f[0] * (sp12c * 10);
					sp100.f[1] = beam->dir.f[1] * (sp12c * 10);
					sp100.f[2] = beam->dir.f[2] * (sp12c * 10);
				}

				if (sp100.f[0] > -30000.0f && sp100.f[0] < 30000.0f
						&& sp100.f[1] > -30000.0f && sp100.f[1] < 30000.0f
						&& sp100.f[2] > -30000.0f && sp100.f[2] < 30000.0f) {
					vertices[0].x = sp10c.f[0];
					vertices[0].y = sp10c.f[1];
					vertices[0].z = sp10c.f[2];
					vertices[0].s = texconfig->width * 32;
					vertices[0].t = 0;
					vertices[0].colour = 0;

					vertices[1].x = -sp10c.f[0];
					vertices[1].y = -sp10c.f[1];
					vertices[1].z = -sp10c.f[2];
					vertices[1].s = 0;
					vertices[1].t = 0;
					vertices[1].colour = 0;

					vertices[2].x = sp100.f[0] + sp10c.f[0] * 0.9f;
					vertices[2].y = sp100.f[1] + sp10c.f[1] * 0.9f;
					vertices[2].z = sp100.f[2] + sp10c.f[2] * 0.9f;
					vertices[2].s = texconfig->width * 32;
					vertices[2].t = texconfig->height * 32;
					vertices[2].colour = 0;

					vertices[3].x = sp100.f[0] - sp10c.f[0] * 0.9f;
					vertices[3].y = sp100.f[1] - sp10c.f[1] * 0.9f;
					vertices[3].z = sp100.f[2] - sp10c.f[2] * 0.9f;
					vertices[3].s = 0;
					vertices[3].t = texconfig->height * 32;
					vertices[3].colour = 0;

					if (beam->weaponnum == WEAPON_LASER) {
						f14 = campos->f[0] - sp138.f[0];
						f16 = campos->f[1] - sp138.f[1];
						f18 = campos->f[2] - sp138.f[2];

						spa8 = f14 * f14 + f16 * f16 + f18 * f18;

						f14 = campos->f[0] - (sp138.f[0] + beam->dir.f[0] * sp12c);
						f16 = campos->f[1] - (sp138.f[1] + beam->dir.f[1] * sp12c);
						f18 = campos->f[2] - (sp138.f[2] + beam->dir.f[2] * sp12c);

						spa4 = f14 * f14 + f16 * f16 + f18 * f18;

						if (spa4 < spa8) {
							spf4.f[0] = sp100.f[0];
							spf4.f[1] = sp100.f[1];
							spf4.f[2] = sp100.f[2];
							spf0 *= 0.9f;
						}

						vertices[4].x = spf4.f[0] + sp118.f[0] * spf0;
						vertices[4].y = spf4.f[1] + sp118.f[1] * spf0;
						vertices[4].z = spf4.f[2] + sp118.f[2] * spf0;
						vertices[4].s = g_TexGroup03Configs[TEX_MUZZLE_LASER].width * 32;
						vertices[4].t = g_TexGroup03Configs[TEX_MUZZLE_LASER].height * 32;
						vertices[4].colour = 0;

						vertices[5].x = spf4.f[0] - sp118.f[0] * spf0;
						vertices[5].y = spf4.f[1] - sp118.f[1] * spf0;
						vertices[5].z = spf4.f[2] - sp118.f[2] * spf0;
						vertices[5].s = 0;
						vertices[5].t = 0;
						vertices[5].colour = 0;

						vertices[6].x = spf4.f[0] + sp10c.f[0] * spf0;
						vertices[6].y = spf4.f[1] + sp10c.f[1] * spf0;
						vertices[6].z = spf4.f[2] + sp10c.f[2] * spf0;
						vertices[6].s = 0;
						vertices[6].t = g_TexGroup03Configs[TEX_MUZZLE_LASER].height * 32;
						vertices[6].colour = 0;

						vertices[7].x = spf4.f[0] - sp10c.f[0] * spf0;
						vertices[7].y = spf4.f[1] - sp10c.f[1] * spf0;
						vertices[7].z = spf4.f[2] - sp10c.f[2] * spf0;
						vertices[7].s = g_TexGroup03Configs[TEX_MUZZLE_LASER].width * 32;
						vertices[7].t = 0;
						vertices[7].colour = 0;
					}

					gSPClearGeometryMode(gdl++, G_CULL_BACK);
					gSPMatrix(gdl++, osVirtualToPhysical(sp188), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);
					gDPSetCycleType(gdl++, G_CYC_1CYCLE);
					gDPSetColorDither(gdl++, G_CD_DISABLE);
					gDPSetRenderMode(gdl++, G_RM_AA_ZB_XLU_SURF, G_RM_AA_ZB_XLU_SURF2);
					gDPSetAlphaCompare(gdl++, G_AC_NONE);
					gDPSetTextureLOD(gdl++, G_TL_TILE);
					gDPSetTextureConvert(gdl++, G_TC_FILT);
					gDPSetCombineMode(gdl++, G_CC_BLENDIA, G_CC_BLENDIA);
					gSPColor(gdl++, osVirtualToPhysical(colours), 1);

					if (beam->weaponnum == WEAPON_LASER) {
						tex_select(&gdl, &g_TexGroup03Configs[TEX_MUZZLE_LASER], 4, arg2, 2, true, NULL);

						gSPVertex(gdl++, osVirtualToPhysical(vertices), 8, 0);
						gSPTri2(gdl++, 4, 5, 6, 4, 5, 7);

						tex_select(&gdl, texconfig, 4, arg2, 2, true, NULL);

						gSPTri2(gdl++, 0, 2, 3, 0, 3, 1);
					} else {
						tex_select(&gdl, texconfig, 4, arg2, 2, true, NULL);

						gSPVertex(gdl++, osVirtualToPhysical(vertices), 4, 0);
						gSPTri2(gdl++, 0, 2, 3, 0, 3, 1);
					}
				}
			}
		}
	}

	return gdl;
}
