/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:4fee8696240db74d48ac7af36d7cbc0cd0acb1b7b725b2efba1acf1234986923
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=348871 length=1699
 */
Gfx *gfx_render_radial_shadow(Gfx *gdl, f32 x, f32 y, f32 z, f32 angle, f32 radius, u32 colour)
{
	Mtxf spc0;
	Mtxf sp80;
	Mtxf *mtx;
	Vtx *vertices;
	Col *colours;
	struct coord pos;
	struct textureconfig *tconfig;
	s32 i;
	f32 base1 = 0.0f;
	f32 base2 = 0.0f;
	f32 base3 = 0.0f;
	f32 base4 = 0.0f;

	if (radius);

	vertices = gfx_allocate_vertices(4);
	colours = gfx_allocate_colours(1);

	tconfig = &g_TexShadowConfigs[TEX_SHADOW_00];

	colours[0].word = colour;

	pos.x = x;
	pos.y = y + 2.0f;
	pos.z = z;

	mtx = gfx_allocate_matrix();
	mtx4_load_y_rotation_with_translation(&pos, angle, &spc0);
	mtx4_mult_mtx4(cam_get_world_to_screen_mtxf(), &spc0, &sp80);
	mtx_f2l(&sp80, mtx);

	for (i = 0; i < 4; i++) {
		vertices[i].y = 0;
		vertices[i].colour = 0;
	}

	vertices[0].x = base1 - radius;
	vertices[0].z = base3 - radius;
	vertices[1].x = base1 - radius;
	vertices[1].z = base4 + radius;
	vertices[2].x = base2 + radius;
	vertices[2].z = base4 + radius;
	vertices[3].x = base2 + radius;
	vertices[3].z = base3 - radius;

	if (tconfig) {
		vertices[0].s = 0;
		vertices[0].t = 0;
		vertices[1].s = tconfig->width * 32 - 1;
		vertices[1].t = 0;
		vertices[2].s = tconfig->width * 32 - 1;
		vertices[2].t = tconfig->height * 32 - 1;
		vertices[3].s = 0;
		vertices[3].t = tconfig->height * 32 - 1;

		tex_select(&gdl, tconfig, 4, 1, 2, 1, NULL);
	} else {
		tex_select(&gdl, NULL, 1, 1, 2, 1, NULL);
	}

	gSPSetGeometryMode(gdl++, G_CULL_BACK);
	gSPMatrix(gdl++, osVirtualToPhysical(mtx), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);

	gSPColor(gdl++, osVirtualToPhysical(colours), 1);
	gSPVertex(gdl++, osVirtualToPhysical(vertices), 4, 0);
	gSPTri2(gdl++, 0, 1, 2, 2, 3, 0);

	return gdl;
}
