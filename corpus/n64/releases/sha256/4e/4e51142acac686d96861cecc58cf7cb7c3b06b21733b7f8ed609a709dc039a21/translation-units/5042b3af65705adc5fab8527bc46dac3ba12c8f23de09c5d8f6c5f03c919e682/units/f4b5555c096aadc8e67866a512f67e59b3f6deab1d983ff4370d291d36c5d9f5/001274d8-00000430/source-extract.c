/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5042b3af65705adc5fab8527bc46dac3ba12c8f23de09c5d8f6c5f03c919e682
 * unit_id: unit:sha256:f4ffa16fe0bf6988759593eef74f51b5a97e7d5e0c571d441d3226ae20ebb981
 * primary_source_artifact_sha256: df645abc07a79977df73f035da43c13b8ddf8c49dc935adc4914d959a7bb2a4f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sky.c
 * source_byte_range: offset=92394 length=2493
 */
Gfx *sky_render_overexposure(Gfx *gdl)
{
	s32 value;
	u32 stack;

	g_Vars.currentplayer->overexposurered = sky_calculate_overexposure_component(g_Vars.currentplayer->prevoverexposurered, g_Vars.currentplayer->overexposurered);
	g_Vars.currentplayer->overexposuregreen = sky_calculate_overexposure_component(g_Vars.currentplayer->prevoverexposuregreen, g_Vars.currentplayer->overexposuregreen);
	g_Vars.currentplayer->overexposureblue = sky_calculate_overexposure_component(g_Vars.currentplayer->prevoverexposureblue, g_Vars.currentplayer->overexposureblue);

	value = (g_Vars.currentplayer->overexposurered > g_Vars.currentplayer->overexposuregreen && g_Vars.currentplayer->overexposurered > g_Vars.currentplayer->overexposureblue)
		? g_Vars.currentplayer->overexposurered
		: g_Vars.currentplayer->overexposuregreen > g_Vars.currentplayer->overexposureblue
		? g_Vars.currentplayer->overexposuregreen
		: g_Vars.currentplayer->overexposureblue;

	if (!g_InCutscene && EYESPYINACTIVE() && value > 0) {
		f32 r = g_Vars.currentplayer->overexposurered * (255.0f / value);
		f32 g = g_Vars.currentplayer->overexposuregreen * (255.0f / value);
		f32 b = g_Vars.currentplayer->overexposureblue * (255.0f / value);

		f32 a = (g_Vars.currentplayer->overexposurered
			+ g_Vars.currentplayer->overexposuregreen
			+ g_Vars.currentplayer->overexposureblue) * (1.0f / 3.0f);

		gDPSetTexturePersp(gdl++, G_TP_NONE);
		gDPSetColorDither(gdl++, G_CD_DISABLE);
		gDPSetRenderMode(gdl++, G_RM_CLD_SURF, G_RM_CLD_SURF2);
		gDPSetCombineMode(gdl++, G_CC_PRIMITIVE, G_CC_PRIMITIVE);

		if (USINGDEVICE(DEVICE_NIGHTVISION)) {
			r *= 0.5f;
			g *= 0.75f;
			b *= 0.5f;
		} else if (USINGDEVICE(DEVICE_IRSCANNER)) {
			r *= 0.75f;
			g *= 0.5f;
			b *= 0.5f;
		}

		gDPSetPrimColor(gdl++, 0, 0, (s32)r, (s32)g, (s32)b, (s32)a);

		gDPFillRectangle(gdl++,
				vi_get_view_left(),
				vi_get_view_top(),
				vi_get_view_left() + vi_get_view_width(),
				vi_get_view_top() + vi_get_view_height());

		gDPPipeSync(gdl++);
	}

	gDPSetColorDither(gdl++, G_CD_BAYER);
	gDPSetTexturePersp(gdl++, G_TP_PERSP);

	g_Vars.currentplayer->prevoverexposurered = g_Vars.currentplayer->overexposurered;
	g_Vars.currentplayer->prevoverexposuregreen = g_Vars.currentplayer->overexposuregreen;
	g_Vars.currentplayer->prevoverexposureblue = g_Vars.currentplayer->overexposureblue;
	g_Vars.currentplayer->overexposurered = 0;
	g_Vars.currentplayer->overexposuregreen = 0;
	g_Vars.currentplayer->overexposureblue = 0;

	return gdl;
}
