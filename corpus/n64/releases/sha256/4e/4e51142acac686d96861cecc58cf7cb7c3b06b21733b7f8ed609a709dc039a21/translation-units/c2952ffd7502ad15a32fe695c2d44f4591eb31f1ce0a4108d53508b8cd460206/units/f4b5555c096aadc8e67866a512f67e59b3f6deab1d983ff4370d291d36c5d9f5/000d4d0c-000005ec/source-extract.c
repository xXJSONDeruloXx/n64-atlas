/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c2952ffd7502ad15a32fe695c2d44f4591eb31f1ce0a4108d53508b8cd460206
 * unit_id: unit:sha256:c403fff441ca3ad92e37df474ac7a18fdef159267f36e14cd42b6dc5f56182a8
 * primary_source_artifact_sha256: 796e3271975c4b2bd6b164b30beed27b92a71d4d1931cfa9ab34830a3928a48a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/savebuffer.c
 * source_byte_range: offset=4595 length=3463
 */
Gfx *ortho_draw_holoray(Gfx *gdl, s32 x1, s32 y1, s32 x2, s32 y2, u32 colour1, u32 colour2, s32 type)
{
	Col *colours;
	Vtx *vertices;
	f32 tmp1;
	s16 a1;
	s16 t1;
	f32 sp34;
	f32 sp30;
	s16 sp2e;
	s16 sp2c;
	s16 sp2a;
	s16 sp28;
	s16 a1_2;
	s16 scale = 10;
	f32 tmp2;

	static u32 depthsub = 1000;
	static u32 txmul = 20;
	static u32 rsub = 5;

	colours = gfx_allocate_colours(2);
	vertices = gfx_allocate_vertices(4);

	sp34 = 1.0f;
	sp30 = 1.0f;

	main_override_variable("txmul", &txmul);

	if (y1 < g_HolorayMinY && y2 < g_HolorayMinY) {
		return gdl;
	}

	if (y1 > g_HolorayMaxY && y2 > g_HolorayMaxY) {
		return gdl;
	}

	if (y1 < g_HolorayMinY) {
		y1 = g_HolorayMinY;
	}

	if (y2 < g_HolorayMinY) {
		y2 = g_HolorayMinY;
	}

	if (y1 > g_HolorayMaxY) {
		y1 = g_HolorayMaxY;
	}

	if (y2 > g_HolorayMaxY) {
		y2 = g_HolorayMaxY;
	}

	sp2e = (x1 + y1) * txmul;
	sp2c = (x2 + y2) * txmul;
	sp2a = 0;
	sp28 = 16384;

	if (type == MENUPLANE_01) {
		sp30 = 2.0f;
	}

	main_override_variable("depthsub", &depthsub);

	a1 = 200;

	if (type == MENUPLANE_02 || type == MENUPLANE_03) {
		if (type == MENUPLANE_02) {
			sp2e = 0;
			sp2c = 1024;
		} else {
			sp2e = 1024;
			sp2c = 2048;
		}

		sp34 = 4.0f;
		sp30 = 4.0f;
		a1 = 6000;
	}

	if (type == MENUPLANE_08 || type == MENUPLANE_09 || type == MENUPLANE_11) {
		sp2e = 0;
		sp2c = 2048;
		a1 = 2000;
		sp34 = 4.0f;
		sp30 = 4.0f;

		if (type == MENUPLANE_09) {
			sp30 = 2.0f;
		}
	}

	if (type == MENUPLANE_04) {
		a1 = 2000;
		sp34 = 1.0f;
		sp30 = 1.0f;
	}

	if (type == MENUPLANE_05 || type == MENUPLANE_06 || type == MENUPLANE_10) {
		a1 = 1000;
		sp2e = 0;
		sp2c = 4096;
		sp30 = 4.0f;

		if (type == MENUPLANE_06) {
			sp2e = 384;
			sp2c = 4480;
			sp30 = 8.0f;
		} else if (type == MENUPLANE_10) {
			sp2e = 384;
			sp2c = 4480;
			sp30 = 8.0f;
		} else {
			sp34 = 2.0f;
		}
	}

	if (type == MENUPLANE_07) {
		main_override_variable("rsub", &rsub);

		a1 = -rsub;

		sp30 = 8.0f;
		sp2a = 256;
		sp28 = 0;
	}

	vertices[0].x = x1;
	vertices[0].y = y1;
	vertices[0].z = -10;

	vertices[1].x = x2;
	vertices[1].y = y2;
	vertices[1].z = -10;

	tmp1 = (f32) g_HolorayProjectFromX * a1 / scale;
	tmp2 = (f32) g_HolorayProjectFromY * a1 / scale;

	vertices[2].x = vertices[0].v[0] + (s16) tmp1;
	vertices[2].y = vertices[0].v[1] + (s16) tmp2;
	vertices[2].z = -10 - a1;

	vertices[3].x = vertices[1].v[0] + (s16) tmp1;
	vertices[3].y = vertices[1].v[1] + (s16) tmp2;
	vertices[3].z = -10 - a1;

	if (type == MENUPLANE_10) {
		t1 = g_20SecIntervalFrac * sp34 * 64.0f * 32.0f;
	} else {
		t1 = (g_20SecIntervalFrac - 0.5f) * sp34 * 64.0f * 32.0f;
	}

	if (type == MENUPLANE_10) {
		a1_2 = (g_20SecIntervalFrac - 0.5f) * sp30 * 64.0f * 32.0f;
	} else {
		a1_2 = g_20SecIntervalFrac * sp30 * 64.0f * 32.0f;
	}

	vertices[0].s = sp2e + t1;
	vertices[0].t = sp2a + a1_2;
	vertices[1].s = sp2c + t1;
	vertices[1].t = sp2a + a1_2;
	vertices[3].s = sp2c + t1;
	vertices[3].t = sp28 + a1_2;
	vertices[2].s = sp2e + t1;
	vertices[2].t = sp28 + a1_2;

	if (type == MENUPLANE_07) {
		vertices[0].colour = 0;
		vertices[1].colour = 0;
		vertices[2].colour = 4;
		vertices[3].colour = 4;
	} else {
		vertices[0].colour = 0;
		vertices[1].colour = 4;
		vertices[2].colour = 0;
		vertices[3].colour = 4;
	}

	colours[0].word = colour1;
	colours[1].word = colour2;

	gSPColor(gdl++, osVirtualToPhysical(colours), 2);
	gSPVertex(gdl++, osVirtualToPhysical(vertices), 4, 0);
	gSPTri2(gdl++, 0, 1, 3, 3, 2, 0);

	return gdl;
}
