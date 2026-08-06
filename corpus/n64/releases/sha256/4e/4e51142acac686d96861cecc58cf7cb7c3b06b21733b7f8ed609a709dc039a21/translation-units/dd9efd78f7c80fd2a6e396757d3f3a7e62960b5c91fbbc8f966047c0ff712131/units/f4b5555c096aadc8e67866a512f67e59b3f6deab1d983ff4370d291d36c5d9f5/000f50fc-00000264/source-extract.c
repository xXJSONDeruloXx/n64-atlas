/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:3cbdefb3542a9f2a4ca09ad9483e557cf25d6197a9b84918721cd82b5dd8f864
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=65162 length=1161
 */
Gfx *menu_apply_scissor(Gfx *gdl)
{
	gDPPipeSync(gdl++);

#if VERSION >= VERSION_NTSC_1_0
	g_ScissorX1 = g_MenuScissorX1 * g_UiScaleX;
	g_ScissorX2 = g_MenuScissorX2 * g_UiScaleX;
	g_ScissorY1 = g_MenuScissorY1;
	g_ScissorY2 = g_MenuScissorY2;

	if (g_ScissorX1 < 0) {
		g_ScissorX1 = 0;
	}

	if (g_ScissorX2 < 0) {
		g_ScissorX2 = 0;
	}

	if (g_ScissorY1 < 0) {
		g_ScissorY1 = 0;
	}

	if (g_ScissorY2 < 0) {
		g_ScissorY2 = 0;
	}

	if (g_ScissorX1 > vi_get_buf_width()) {
		g_ScissorX1 = vi_get_buf_width();
	}

	if (g_ScissorX2 > vi_get_buf_width()) {
		g_ScissorX2 = vi_get_buf_width();
	}

	if (g_ScissorY1 > vi_get_buf_height()) {
		g_ScissorY1 = vi_get_buf_height();
	}

	if (g_ScissorY2 > vi_get_buf_height()) {
		g_ScissorY2 = vi_get_buf_height();
	}

	if (g_ScissorX2 < g_ScissorX1) {
		g_ScissorX2 = g_ScissorX1;
	}

	if (g_ScissorY2 < g_ScissorY1) {
		g_ScissorY2 = g_ScissorY1;
	}

	gDPSetScissor(gdl++, G_SC_NON_INTERLACE, g_ScissorX1, g_ScissorY1, g_ScissorX2, g_ScissorY2);
#else
	gDPSetScissor(gdl++, G_SC_NON_INTERLACE,
			g_MenuScissorX1 * g_UiScaleX, g_MenuScissorY1,
			g_MenuScissorX2 * g_UiScaleX, g_MenuScissorY2);
#endif

	return gdl;
}
