/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c2952ffd7502ad15a32fe695c2d44f4591eb31f1ce0a4108d53508b8cd460206
 * unit_id: unit:sha256:9dd1576b72ff51646c47c7c262d5017be59a068df79c19af7eb684ba635cd67b
 * primary_source_artifact_sha256: 796e3271975c4b2bd6b164b30beed27b92a71d4d1931cfa9ab34830a3928a48a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/savebuffer.c
 * source_byte_range: offset=986 length=1959
 */
Gfx *ortho_begin(Gfx *gdl)
{
	Mtxf mtx;
	Mtxf *mtx1;
	Mtxf *mtx2;

	mtx1 = gfx_allocate_matrix();
	mtx2 = gfx_allocate_matrix();

	mtx00016760();
	ortho_configure_mtx(&mtx);
	mtx_f2l(&mtx, mtx2);
	mtx4_load_identity(&mtx);

	guFrustumF(mtx.m,
			-(f32) vi_get_width() * 0.5f, vi_get_width() * 0.5f,
			-(f32) vi_get_height() * 0.5f, vi_get_height() * 0.5f,
			10, 10000, 1);

	mtx_f2l(&mtx, mtx1);
	mtx00016784();

	gSPMatrix(gdl++, osVirtualToPhysical(mtx2), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);
	gSPMatrix(gdl++, osVirtualToPhysical(mtx1), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);

#if VERSION >= VERSION_NTSC_1_0
	if (g_OrthoViewport == NULL) {
		u32 size = align16(sizeof(*g_OrthoViewport));
		g_OrthoViewport = gfx_allocate(size);

		if (g_OrthoViewport != NULL) {
			g_OrthoViewport->vp.vscale[0] = vi_get_width() << 1;
			g_OrthoViewport->vp.vscale[1] = vi_get_height() << 1;
			g_OrthoViewport->vp.vscale[2] = 1;
			g_OrthoViewport->vp.vscale[3] = 0;

			g_OrthoViewport->vp.vtrans[0] = vi_get_width() << 1;
			g_OrthoViewport->vp.vtrans[1] = vi_get_height() << 1;
			g_OrthoViewport->vp.vtrans[2] = 0x1ff;
			g_OrthoViewport->vp.vtrans[3] = 0;
		}
	}

	gSPViewport(gdl++, g_OrthoViewport);
#else
	g_OrthoViewport.vp.vscale[0] = 640;
	g_OrthoViewport.vp.vscale[1] = 480;
	g_OrthoViewport.vp.vscale[2] = 640;
	g_OrthoViewport.vp.vscale[3] = 0;

	g_OrthoViewport.vp.vtrans[0] = 640;
	g_OrthoViewport.vp.vtrans[1] = 480;
	g_OrthoViewport.vp.vtrans[2] = 0x1ff;
	g_OrthoViewport.vp.vtrans[3] = 0;

	g_OrthoViewport.vp.vscale[0] = vi_get_width() << 1;
	g_OrthoViewport.vp.vscale[1] = vi_get_height() << 1;
	g_OrthoViewport.vp.vscale[2] = 1;
	g_OrthoViewport.vp.vscale[3] = 0;

	g_OrthoViewport.vp.vtrans[0] = vi_get_width() << 1;
	g_OrthoViewport.vp.vtrans[1] = vi_get_height() << 1;
	g_OrthoViewport.vp.vtrans[2] = 0x1ff;
	g_OrthoViewport.vp.vtrans[3] = 0;

	gSPViewport(gdl++, &g_OrthoViewport);
#endif

	gDPPipeSync(gdl++);

	return gdl;
}
