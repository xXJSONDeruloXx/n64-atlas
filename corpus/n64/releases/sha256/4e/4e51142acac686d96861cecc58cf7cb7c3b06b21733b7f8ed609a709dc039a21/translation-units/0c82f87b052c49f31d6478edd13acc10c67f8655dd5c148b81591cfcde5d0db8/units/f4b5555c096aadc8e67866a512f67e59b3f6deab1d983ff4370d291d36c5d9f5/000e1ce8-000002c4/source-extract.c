/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0c82f87b052c49f31d6478edd13acc10c67f8655dd5c148b81591cfcde5d0db8
 * unit_id: unit:sha256:788449fa37bfd22c8ddcc064292005110a5cf3f95009ceae8da7c0f2760b6d01
 * primary_source_artifact_sha256: 03ff0dc39d8bc6c53f45cd300ec85e9ef4ed6e41f5808ac84f6c5d2d1a5f13a7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menugfx.c
 * source_byte_range: offset=14847 length=1719
 */
Gfx *menugfx_render_gradient(Gfx *gdl, s32 x1, s32 y1, s32 x2, s32 y2, u32 colourstart, u32 colourmid, u32 colourend)
{
	Col *colours = gfx_allocate_colours(3);
	Vtx *vertices = gfx_allocate_vertices(6);
	s32 tmp;

	gDPPipeSync(gdl++);
	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetAlphaCompare(gdl++, G_AC_NONE);
	gDPSetCombineMode(gdl++, G_CC_MODULATEI, G_CC_MODULATEI);
	gSPClearGeometryMode(gdl++, G_CULL_BOTH);
	gDPSetTextureFilter(gdl++, G_TF_BILERP);

	tex_select(&gdl, NULL, 2, 0, 2, 1, NULL);

	gDPSetRenderMode(gdl++, G_RM_XLU_SURF, G_RM_XLU_SURF2);

	if (x2 - x1 + 1 <= YMID() * 2
			&& (u32) (x2 - x1) < YMID()
			&& (u32) (x2 - x1) < YMID()
			&& (u32) (x2 - x1) < YMID()) {
		tmp = 1;
	}

	tmp = 0;

	// 0 = top left
	// 1 = top right
	// 2 = bottom right
	// 3 = bottom left
	// 4 = mid left
	// 5 = mid right

	vertices[0].x = x1 * 10;
	vertices[0].y = y1 * 10;
	vertices[0].z = -10;

	vertices[1].x = x2 * 10;
	vertices[1].y = y1 * 10;
	vertices[1].z = -10;

	vertices[2].x = x2 * 10;
	vertices[2].y = y2 * 10;
	vertices[2].z = -10;

	vertices[3].x = x1 * 10;
	vertices[3].y = y2 * 10;
	vertices[3].z = -10;

	vertices[4].x = (x1 + tmp) * 10;
	vertices[4].y = YMID() * 10;
	vertices[4].z = -10;

	vertices[5].x = (x2 + tmp) * 10;
	vertices[5].y = YMID() * 10;
	vertices[5].z = -10;

	vertices[0].colour = 0;
	vertices[1].colour = 0;
	vertices[2].colour = 4;
	vertices[3].colour = 4;
	vertices[4].colour = 8;
	vertices[5].colour = 8;

	colours[0].word = colourstart;
	colours[2].word = colourmid;
	colours[1].word = colourend;

	gSPColor(gdl++, osVirtualToPhysical(colours), 3);
	gSPVertex(gdl++, osVirtualToPhysical(vertices), 6, 0);
	gSPTri4(gdl++, 0, 1, 5, 5, 4, 0, 2, 3, 4, 4, 5, 2);

	return gdl;
}
