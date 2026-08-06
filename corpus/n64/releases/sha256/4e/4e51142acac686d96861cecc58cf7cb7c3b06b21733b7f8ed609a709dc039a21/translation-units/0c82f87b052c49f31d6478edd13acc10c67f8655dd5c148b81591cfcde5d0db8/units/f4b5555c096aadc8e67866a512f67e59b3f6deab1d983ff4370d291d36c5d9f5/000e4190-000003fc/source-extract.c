/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0c82f87b052c49f31d6478edd13acc10c67f8655dd5c148b81591cfcde5d0db8
 * unit_id: unit:sha256:3ef595a1cf1981ff4bc64be6025ef94c5a3e7528d0bddde9283bc6b69eacce20
 * primary_source_artifact_sha256: 03ff0dc39d8bc6c53f45cd300ec85e9ef4ed6e41f5808ac84f6c5d2d1a5f13a7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menugfx.c
 * source_byte_range: offset=33590 length=1375
 */
Gfx *menugfx_render_bg_cone(Gfx *gdl)
{
	f32 baseangle;
	f32 angle;
	s32 x1;
	s32 y1;
	s32 x2;
	s32 y2;
	s32 i;
	u32 colourupper;
	u32 colour;

	// Cone 1
	baseangle = DTOR(360) * g_20SecIntervalFrac * 2.0f;
	colourupper = (u32) (menu_get_sin_osc_frac(1.0f) * 255.0f) << 16;

	gdl = ortho_holoray_begin(gdl, 0);

	if (1);

	g_HolorayMinY = -100000;
	g_HolorayMaxY = 100000;

	for (i = 0; i < 8; i++) {
		angle = baseangle + i * 2.0f * DTOR(180) * 0.125f;

		x1 = 600.0f * sinf(angle);
		y1 = 600.0f * cosf(angle);
		x2 = 600.0f * sinf(angle + DTOR(45));
		y2 = 600.0f * cosf(angle + DTOR(45));

		x1 += 160;
		x2 += 160;
		y1 += 120;
		y2 += 120;

		colour = colourupper | 0xff00007f;

		gdl = ortho_draw_holoray(gdl, x1, y1, x2, y2, colour, colour, MENUPLANE_08);
	}

	// Cone 2
	colourupper = (u32) (255.0f - menu_get_cos_osc_frac(1.0f) * 255.0f) << 16;

	baseangle = DTOR(360) * g_20SecIntervalFrac;

	if (1);

	for (i = 0; i < 8; i++) {
		if (gdl && gdl);

		angle = -baseangle + 2.0f * i * DTOR(180) * 0.125f;

		x1 = 600.0f * sinf(angle);
		y1 = 600.0f * cosf(angle);
		x2 = 600.0f * sinf(angle + DTOR(45));
		y2 = 600.0f * cosf(angle + DTOR(45));

		x1 += 160;
		x2 += 160;
		y1 += 120;
		y2 += 120;

		colour = colourupper | 0xff00007f;

		gdl = ortho_draw_holoray(gdl, x1, y1, x2, y2, colour, colour, MENUPLANE_09);
	}

	gdl = ortho_holoray_end(gdl);

	return gdl;
}
