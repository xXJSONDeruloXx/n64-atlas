/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:15a90d1e4ed10ab51d49941a7079c04d82eaa58c4923d4ea4a31130d824bfb02
 * unit_id: unit:sha256:cc97b1b085a81458a4d724f942877dec67af65f614115ac4f0af0c788e10e4b6
 * primary_source_artifact_sha256: 932b63b11db90eeec9001e3bef1517ca59ed5c9b1757702ffd8d61167c435bac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/nbomb.c
 * source_byte_range: offset=21740 length=5204
 */
Gfx *gas_render(Gfx *gdl)
{
	bool show = false;
	f32 alphafrac = 1.0f;
	struct coord campos;
	s16 layer2t;
	u32 alpha;
	s32 i;
	bool drawn = false;

	const s32 gasrooms[] = {
		ROOM_LUE_0092,
		ROOM_LUE_0093,
		ROOM_LUE_0094,
		ROOM_LUE_0095,
		ROOM_LUE_0096,
		ROOM_LUE_0097,
		ROOM_LUE_0098,
		ROOM_LUE_0099,
		ROOM_LUE_009A,
		ROOM_LUE_0091,
		ROOM_LUE_008F,
		ROOM_LUE_0090,
	};

	if (g_Vars.stagenum == STAGE_ESCAPE) {
		f32 intensityfrac = 1.0f;

		campos.x = g_Vars.currentplayer->cam_pos.x;
		campos.y = g_Vars.currentplayer->cam_pos.y;
		campos.z = g_Vars.currentplayer->cam_pos.z;

		for (i = 0; i < ARRAYCOUNT(gasrooms); i++) {
			if (bg_room_contains_coord(&campos, gasrooms[i])) {
				show = true;
			}
		}

		if (!show) {
			// Outside of the gas rooms list - check distance to abitrary point
			f32 distance = sqrtf(
					(campos.f[0] - -1473.0f) * (campos.f[0] - -1473.0f) +
					(campos.f[1] - -308.0f) * (campos.f[1] - -308.0f) +
					(campos.f[2] - -13660.0f) * (campos.f[2] - -13660.0f));

			if (distance < 1328.0f) {
				show = true;
				alphafrac = 1.0f - distance / 1328.0f;
				intensityfrac = gas_get_door_frac(0x32);
			}
		} else {
			if (bg_room_contains_coord(&campos, 0x91)) {
				// In the small room between the first two doors
				f32 frac1 = gas_get_door_frac(0x30);
				f32 frac2 = gas_get_door_frac(0x31);

				if (frac2 > frac1) {
					intensityfrac = frac2;
				} else {
					intensityfrac = frac1;
				}

				intensityfrac += 0.2f;
			}
		}

		alphafrac *= intensityfrac;

		if (show && g_Vars.tickmode == TICKMODE_CUTSCENE) {
			if (g_CutsceneCurAnimFrame60 < 2180) {
				show = false;
			} else if (g_CutsceneCurAnimFrame60 < 2600) {
				f32 tmp = (g_CutsceneCurAnimFrame60 - 2180) / 420.0f;
				alphafrac *= tmp;
			}
		}

		if (show) {
			Col *colours = gfx_allocate_colours(1);
			Vtx *vertices = gfx_allocate_vertices(8);
			s16 viewleft = vi_get_view_left() * 10;
			s16 viewtop = vi_get_view_top() * 10;
			s16 viewright = (s16) (vi_get_view_left() + vi_get_view_width()) * 10;
			s16 viewbottom = (s16) (vi_get_view_top() + vi_get_view_height()) * 10;
			f32 lookx = g_Vars.currentplayer->cam_look.x;
			f32 lookz = g_Vars.currentplayer->cam_look.z;
			f32 camposx = g_Vars.currentplayer->cam_pos.x;
			f32 camposz = g_Vars.currentplayer->cam_pos.z;
			f32 f2;
			f32 f16;
			s32 stack;
			f32 sp78;
			s16 layer2s;
			s16 layer1s;
			s16 layer1t;

			f2 = (camposx + camposz) / 3000.0f;
			f16 = (f2 - (s32) f2);

			sp78 = atan2f(-lookx, lookz) / BADDTOR(360);

			layer2s = ((s32) (2.0f * ((menu_get_sin_osc_frac(4.0f) - 0.5f) / 6.0f + sp78 + f16 * 1.5f) * 128.0f * 32.0f) % 2048);
			layer1s = ((s32) (2.0f * ((menu_get_cos_osc_frac(4.0f) - 0.5f) / -9.0f + sp78 + f16) * 128.0f * 32.0f) % 2048);

			layer2t = (s16) ((s32) (campos.y * 8.0f) % 2048) + (s16) (2.0f * g_20SecIntervalFrac * 128.0f * 32.0f);
			layer1t = (s16) ((s32) (campos.y * 8.0f) % 2048) + (s16) (2.0f * g_20SecIntervalFrac * 64.0f * 32.0f);

			drawn = true;

			gdl = ortho_begin(gdl);

			if (1);

			tex_select(&gdl, &g_TexGeneralConfigs[TEX_GENERAL_MENURAY0], 4, 1, 2, true, NULL);

			gDPPipeSync(gdl++);
			gDPSetCycleType(gdl++, G_CYC_1CYCLE);
			gDPSetAlphaCompare(gdl++, G_AC_NONE);
			gDPSetCombineMode(gdl++, G_CC_MODULATEIA, G_CC_MODULATEIA);
			gSPClearGeometryMode(gdl++, G_CULL_BOTH);
			gDPSetColorDither(gdl++, G_CD_DISABLE);
			gDPSetTextureFilter(gdl++, G_TF_BILERP);
			gDPSetRenderMode(gdl++, G_RM_CLD_SURF, G_RM_CLD_SURF2);
			gDPSetTexturePersp(gdl++, G_TP_PERSP);

			vertices[0].x = viewleft;
			vertices[0].y = viewtop;
			vertices[0].z = -10;

			vertices[1].x = viewright;
			vertices[1].y = viewtop;
			vertices[1].z = -10;

			vertices[2].x = viewright;
			vertices[2].y = viewbottom;
			vertices[2].z = -10;

			vertices[3].x = viewleft;
			vertices[3].y = viewbottom;
			vertices[3].z = -10;

			vertices[4].x = viewleft;
			vertices[4].y = viewtop;
			vertices[4].z = -10;

			vertices[5].x = viewright;
			vertices[5].y = viewtop;
			vertices[5].z = -10;

			vertices[6].x = viewright;
			vertices[6].y = viewbottom;
			vertices[6].z = -10;

			vertices[7].x = viewleft;
			vertices[7].y = viewbottom;
			vertices[7].z = -10;

			vertices[0].s = layer1s;
			vertices[0].t = layer1t;
			vertices[1].s = layer1s + 960;
			vertices[1].t = layer1t;
			vertices[2].s = layer1s + 960;
			vertices[2].t = layer1t + 640;
			vertices[3].s = layer1s;
			vertices[3].t = layer1t + 640;

			vertices[0].colour = 0;
			vertices[1].colour = 0;
			vertices[2].colour = 0;
			vertices[3].colour = 0;

			vertices[4].s = layer2s;
			vertices[4].t = layer2t;
			vertices[5].s = layer2s + 640;
			vertices[5].t = layer2t;
			vertices[6].s = layer2s + 640;
			vertices[6].t = layer2t + 480;
			vertices[7].s = layer2s;
			vertices[7].t = layer2t + 480;

			vertices[4].colour = 0;
			vertices[5].colour = 0;
			vertices[6].colour = 0;
			vertices[7].colour = 0;

			alpha = 127.0f * alphafrac;

			colours[0].word = 0x3faf1100 | alpha;

			gSPColor(gdl++, osVirtualToPhysical(colours), 1);
			gSPVertex(gdl++, osVirtualToPhysical(vertices), 8, 0);

			gSPTri4(gdl++, 0, 1, 2, 2, 3, 0, 4, 5, 6, 6, 7, 4);
		}
	}

	if (drawn) {
		gdl = ortho_end(gdl);
	}

	return gdl;
}
