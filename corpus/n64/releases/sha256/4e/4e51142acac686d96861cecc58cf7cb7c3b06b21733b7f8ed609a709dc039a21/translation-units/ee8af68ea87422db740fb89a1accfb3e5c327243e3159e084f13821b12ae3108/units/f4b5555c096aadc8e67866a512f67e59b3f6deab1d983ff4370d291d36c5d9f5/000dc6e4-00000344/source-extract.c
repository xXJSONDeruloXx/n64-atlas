/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ee8af68ea87422db740fb89a1accfb3e5c327243e3159e084f13821b12ae3108
 * unit_id: unit:sha256:9f26072e6c6145a05eaa7299813a3cb5a4fdef17681e3964cae4c0d8ca4fd7eb
 * primary_source_artifact_sha256: fc8567bbbac4f28984a114f5121c0107728c73707f0faafe76298675e798b4be
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sight.c
 * source_byte_range: offset=38119 length=828
 */
Gfx *sight_draw_target(Gfx *gdl)
{
	s32 x = (s32)g_Vars.currentplayer->crosspos[0] / g_UiScaleX;
	s32 y = g_Vars.currentplayer->crosspos[1];

	static u32 var80070f9c = 0x00ff00ff;
	static u32 var80070fa0 = 0x00ff0011;

	main_override_variable("sout", &var80070f9c);
	main_override_variable("sin", &var80070fa0);

	gdl = text_begin_boxmode(gdl, 0x00ff0028);

	gDPHudRectangle(gdl++, x + 2, y + 0, x + 6, y + 0);
	gDPHudRectangle(gdl++, x + 2, y + 0, x + 4, y + 0);
	gDPHudRectangle(gdl++, x - 6, y + 0, x - 2, y + 0);
	gDPHudRectangle(gdl++, x - 4, y + 0, x - 2, y + 0);
	gDPHudRectangle(gdl++, x + 0, y + 2, x + 0, y + 6);
	gDPHudRectangle(gdl++, x + 0, y + 2, x + 0, y + 4);
	gDPHudRectangle(gdl++, x + 0, y - 6, x + 0, y - 2);
	gDPHudRectangle(gdl++, x + 0, y - 4, x + 0, y - 2);

	gdl = text_end_boxmode(gdl);

	return gdl;
}
