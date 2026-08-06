/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0c82f87b052c49f31d6478edd13acc10c67f8655dd5c148b81591cfcde5d0db8
 * unit_id: unit:sha256:379bf65a9e7d2d5e056508d6a7f2d2b8d21dd4caec1cfb15680ba196f22ff2a3
 * primary_source_artifact_sha256: 03ff0dc39d8bc6c53f45cd300ec85e9ef4ed6e41f5808ac84f6c5d2d1a5f13a7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menugfx.c
 * source_byte_range: offset=35150 length=553
 */
Gfx *func0f0e458c(Gfx *gdl)
{
	g_HolorayProjectFromX = 0;
	g_HolorayProjectFromY = -20 - vi_get_height() / 2;

	gdl = ortho_holoray_begin(gdl, 0);

	g_HolorayMinY = -100000;
	g_HolorayMaxY = 100000;

	gdl = ortho_draw_holoray(gdl, -1000, vi_get_height() + 10, 2000, vi_get_height() + 10, 0x00ff00bf, 0x00ff00bf, MENUPLANE_06);
	gdl = ortho_draw_holoray(gdl, -1000, vi_get_height() + 10, 2000, vi_get_height() + 10, 0xffff00af, 0xffff00af, MENUPLANE_05);
	gdl = ortho_holoray_end(gdl);

	g_HolorayProjectFromX = g_HolorayProjectFromY = 0;

	return gdl;
}
