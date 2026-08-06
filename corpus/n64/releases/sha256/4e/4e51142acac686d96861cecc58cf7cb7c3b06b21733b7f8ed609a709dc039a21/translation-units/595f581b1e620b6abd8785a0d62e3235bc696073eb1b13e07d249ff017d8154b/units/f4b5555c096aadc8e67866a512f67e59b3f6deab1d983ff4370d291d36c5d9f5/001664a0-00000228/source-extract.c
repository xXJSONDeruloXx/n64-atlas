/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:595f581b1e620b6abd8785a0d62e3235bc696073eb1b13e07d249ff017d8154b
 * unit_id: unit:sha256:773fb2c5c097da8f1d87f5f87ac5a75005fe9521b76653dc0b2085a2c4dd6f9e
 * primary_source_artifact_sha256: 602661a2dad0a6a4c52ff6e956069672fee39e9bc52aa65eb33695235c826b87
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/env.c
 * source_byte_range: offset=20655 length=450
 */
Gfx *env_start_fog(Gfx *gdl, bool xlupass)
{
	if (!g_FogEnabled) {
		return gdl;
	}

	if (xlupass) {
		gDPSetFogColor(gdl++, g_Env.sky_r, g_Env.sky_g, g_Env.sky_b, 0xff);
		gSPFogPosition(gdl++, g_Env.fogmin, g_Env.fogmax);
	} else {
		gDPSetFogColor(gdl++, g_Env.sky_r, g_Env.sky_g, g_Env.sky_b, 0xff);
		gSPFogPosition(gdl++, g_Env.fogmin, g_Env.fogmax);
	}

	gSPSetGeometryMode(gdl++, G_FOG);
	gDPSetAlphaDither(gdl++, G_AD_NOISE);

	return gdl;
}
