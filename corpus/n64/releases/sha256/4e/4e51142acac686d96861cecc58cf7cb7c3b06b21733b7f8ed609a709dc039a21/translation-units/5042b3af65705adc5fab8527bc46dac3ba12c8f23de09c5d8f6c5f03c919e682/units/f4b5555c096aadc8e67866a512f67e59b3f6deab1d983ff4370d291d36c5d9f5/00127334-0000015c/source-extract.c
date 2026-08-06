/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5042b3af65705adc5fab8527bc46dac3ba12c8f23de09c5d8f6c5f03c919e682
 * unit_id: unit:sha256:7ae0d537faa3b3a75c7a24d577b454a903a92289930e3c186e1f678666c750fb
 * primary_source_artifact_sha256: df645abc07a79977df73f035da43c13b8ddf8c49dc935adc4914d959a7bb2a4f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sky.c
 * source_byte_range: offset=91199 length=785
 */
void sky_set_overexposure(s32 r, s32 g, s32 b)
{
	g_Vars.currentplayer->overexposurered = sqrtf(g_Vars.currentplayer->overexposurered * g_Vars.currentplayer->overexposurered + r * r);
	g_Vars.currentplayer->overexposuregreen = sqrtf(g_Vars.currentplayer->overexposuregreen * g_Vars.currentplayer->overexposuregreen + g * g);
	g_Vars.currentplayer->overexposureblue = sqrtf(g_Vars.currentplayer->overexposureblue * g_Vars.currentplayer->overexposureblue + b * b);

	if (g_Vars.currentplayer->overexposurered > 0xcc) {
		g_Vars.currentplayer->overexposurered = 0xcc;
	}

	if (g_Vars.currentplayer->overexposuregreen > 0xcc) {
		g_Vars.currentplayer->overexposuregreen = 0xcc;
	}

	if (g_Vars.currentplayer->overexposureblue > 0xcc) {
		g_Vars.currentplayer->overexposureblue = 0xcc;
	}
}
