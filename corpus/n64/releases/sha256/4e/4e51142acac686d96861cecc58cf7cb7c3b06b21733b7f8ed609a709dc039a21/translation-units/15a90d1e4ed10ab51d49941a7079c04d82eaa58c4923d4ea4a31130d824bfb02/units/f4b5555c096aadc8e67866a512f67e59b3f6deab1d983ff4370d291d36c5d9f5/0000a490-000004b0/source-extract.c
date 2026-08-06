/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:15a90d1e4ed10ab51d49941a7079c04d82eaa58c4923d4ea4a31130d824bfb02
 * unit_id: unit:sha256:5d35ac87c9195eaeaa6e9cf0f4a7dd8bbade0d07ae32dcfbbbfb2594509c92d9
 * primary_source_artifact_sha256: 932b63b11db90eeec9001e3bef1517ca59ed5c9b1757702ffd8d61167c435bac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/nbomb.c
 * source_byte_range: offset=18916 length=2822
 */
Gfx *nbomb_render_overlay(Gfx *gdl)
{
	bool inside = false;
	struct coord campos;
	s32 finalalpha = 0;
	s32 i;
	u32 stack[2];
	s16 t;
	s16 s;
	u32 stack2[2];
	bool drawn = false;
	s32 stack3;
	Col *colours;
	Vtx *vertices;
	s16 viewleft;
	s16 viewtop;
	s16 viewright;
	s16 viewbottom;

	campos.x = g_Vars.currentplayer->cam_pos.x;
	campos.y = g_Vars.currentplayer->cam_pos.y;
	campos.z = g_Vars.currentplayer->cam_pos.z;

	for (i = 0; i < ARRAYCOUNT(g_Nbombs); i++) {
		if (g_Nbombs[i].age240 >= 0 && g_Nbombs[i].age240 <= TICKS(350)) {
			f32 xdiff = campos.f[0] - g_Nbombs[i].pos.f[0];
			f32 ydiff = campos.f[1] - g_Nbombs[i].pos.f[1];
			f32 zdiff = campos.f[2] - g_Nbombs[i].pos.f[2];

			if (sqrtf(xdiff * xdiff + ydiff * ydiff + zdiff * zdiff) < g_Nbombs[i].radius) {
				u32 alpha = nbomb_calculate_alpha(&g_Nbombs[i]);

				inside = true;

				if (alpha > finalalpha) {
					finalalpha = alpha;
				}
			}
		}
	}

	if (inside) {
		colours = gfx_allocate_colours(1);
		vertices = gfx_allocate_vertices(4);

		viewleft = vi_get_view_left() * 10;
		viewtop = vi_get_view_top() * 10;
		viewright = (s16) (vi_get_view_left() + vi_get_view_width()) * 10;
		viewbottom = (s16) (vi_get_view_top() + vi_get_view_height()) * 10;

		s = (s32) (8.0f * g_20SecIntervalFrac * 128.0f * 32.0f) % 2048;
		t = (s16) ((s32) (campos.f[1] * 8.0f) % 2048) + (s16) (2.0f * g_20SecIntervalFrac * 128.0f * 32.0f);

		drawn = true;

		if (1);
		if (1);

		gdl = ortho_begin(gdl);

		if (1);

		tex_select(&gdl, &g_TexGeneralConfigs[TEX_GENERAL_NBOMBDOME], 2, 1, 2, true, NULL);

		gDPPipeSync(gdl++);
		gDPSetCycleType(gdl++, G_CYC_1CYCLE);
		gDPSetAlphaCompare(gdl++, G_AC_NONE);
		gDPSetCombineMode(gdl++, G_CC_MODULATEIA, G_CC_MODULATEIA);
		gSPClearGeometryMode(gdl++, G_CULL_BOTH);
		gDPSetColorDither(gdl++, G_CD_DISABLE);
		gDPSetTextureFilter(gdl++, G_TF_BILERP);
		gDPSetRenderMode(gdl++, G_RM_ZB_XLU_SURF, G_RM_ZB_XLU_SURF2);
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

		vertices[0].s = s;
		vertices[0].t = t;
		vertices[1].s = s + 160;
		vertices[1].t = t;
		vertices[2].s = s + 160;
		vertices[2].t = t + 960;
		vertices[3].s = s;
		vertices[3].t = t + 960;

		vertices[0].colour = 0;
		vertices[1].colour = 0;
		vertices[2].colour = 0;
		vertices[3].colour = 0;

		colours[0].word = finalalpha;

		gSPColor(gdl++, osVirtualToPhysical(colours), 1);
		gSPVertex(gdl++, osVirtualToPhysical(vertices), 4, 0);

		gSPTri2(gdl++, 0, 1, 2, 2, 3, 0);
	}

	if (drawn) {
		gdl = ortho_end(gdl);
	}

	return gdl;
}
