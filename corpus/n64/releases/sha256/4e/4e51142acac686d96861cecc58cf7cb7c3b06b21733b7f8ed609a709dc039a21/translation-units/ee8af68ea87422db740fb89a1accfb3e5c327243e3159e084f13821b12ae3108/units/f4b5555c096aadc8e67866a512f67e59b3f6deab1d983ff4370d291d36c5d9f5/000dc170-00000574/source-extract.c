/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ee8af68ea87422db740fb89a1accfb3e5c327243e3159e084f13821b12ae3108
 * unit_id: unit:sha256:40be048915210c2a26dbb10ba1a3284e8ced3b3cd7ff792de10206953ec14610
 * primary_source_artifact_sha256: fc8567bbbac4f28984a114f5121c0107728c73707f0faafe76298675e798b4be
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sight.c
 * source_byte_range: offset=35362 length=2755
 */
Gfx *sight_draw_maian(Gfx *gdl, bool sighton)
{
	s32 viewleft = vi_get_view_left() / g_UiScaleX;
	s32 viewtop = vi_get_view_top();
	s32 viewwidth = vi_get_view_width() / g_UiScaleX;
	s32 viewheight = vi_get_view_height();
	s32 viewright = viewleft + viewwidth - 1;
	s32 viewbottom = viewtop + viewheight - 1;
	s32 x = (s32)g_Vars.currentplayer->crosspos[0] / g_UiScaleX;
	s32 y = g_Vars.currentplayer->crosspos[1];
	Vtx *vertices;
	Col *colours;
	s32 inner[4];
	bool hasprop = g_Vars.currentplayer->lookingatprop.prop != NULL;
	u32 colour = 0xff000060;

	if (!sighton) {
		return gdl;
	}

	if (sight_is_prop_friendly(NULL)) {
		colour = 0x0000ff60;
	}

	vertices = gfx_allocate_vertices(8);
	colours = gfx_allocate_colours(2);
	gdl = ortho_begin(gdl);

	gSPClearGeometryMode(gdl++, G_CULL_BOTH);
	gSPSetGeometryMode(gdl++, G_SHADE | G_SHADING_SMOOTH);
	gDPSetCombineMode(gdl++, G_CC_SHADE, G_CC_SHADE);
	gDPSetTextureFilter(gdl++, G_TF_BILERP);
	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetRenderMode(gdl++, G_RM_AA_XLU_SURF, G_RM_AA_XLU_SURF2);

	vertices[0].x = (viewleft + (viewwidth >> 1)) * 10;
	vertices[0].y = (viewtop + 10) * 10;
	vertices[0].z = -10;
	vertices[1].x = (viewleft + (viewwidth >> 1)) * 10;
	vertices[1].y = (viewbottom - 10) * 10;
	vertices[1].z = -10;
	vertices[2].x = (viewleft + 48) * 10;
	vertices[2].y = (viewtop + (viewheight >> 1)) * 10;
	vertices[2].z = -10;
	vertices[3].x = (viewright - 49) * 10;
	vertices[3].y = (viewtop + (viewheight >> 1)) * 10;
	vertices[3].z = -10;

	inner[0] = x + 4;
	inner[1] = x - 4;
	inner[2] = y + 4;
	inner[3] = y - 4;

	vertices[4].x = inner[1] * 10;
	vertices[4].y = inner[3] * 10;
	vertices[4].z = -10;
	vertices[5].x = inner[0] * 10;
	vertices[5].y = inner[3] * 10;
	vertices[5].z = -10;
	vertices[6].x = inner[0] * 10;
	vertices[6].y = inner[2] * 10;
	vertices[6].z = -10;
	vertices[7].x = inner[1] * 10;
	vertices[7].y = inner[2] * 10;
	vertices[7].z = -10;

	colours[0].word = 0x00ff000f;
	colours[1].word = hasprop ? colour : 0x00ff0044;

	vertices[0].colour = 0;
	vertices[1].colour = 0;
	vertices[2].colour = 0;
	vertices[3].colour = 0;
	vertices[4].colour = 4;
	vertices[5].colour = 4;
	vertices[6].colour = 4;
	vertices[7].colour = 4;

	// Draw the main 4 triangles
	gSPColor(gdl++, colours, 2);
	gSPVertex(gdl++, vertices, 8, 0);
	gSPTri4(gdl++, 0, 4, 5, 5, 3, 6, 7, 6, 1, 4, 7, 2);

	gdl = ortho_end(gdl);
	gdl = text_begin_boxmode(gdl, 0x00ff0028);

	// Draw border over inner points
	gDPHudRectangle(gdl++, x - 4, y - 4, x - 4, y + 4); // left
	gDPHudRectangle(gdl++, x + 4, y - 4, x + 4, y + 4); // right
	gDPHudRectangle(gdl++, x - 4, y - 4, x + 4, y - 4); // top
	gDPHudRectangle(gdl++, x - 4, y + 4, x + 4, y + 4); // bottom

	gdl = text_end_boxmode(gdl);

	return gdl;
}
