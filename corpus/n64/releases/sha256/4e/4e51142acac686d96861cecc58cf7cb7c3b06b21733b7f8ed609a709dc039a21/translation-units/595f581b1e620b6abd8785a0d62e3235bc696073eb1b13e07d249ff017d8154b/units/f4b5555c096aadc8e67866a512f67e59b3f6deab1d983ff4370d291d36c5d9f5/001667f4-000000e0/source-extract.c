/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:595f581b1e620b6abd8785a0d62e3235bc696073eb1b13e07d249ff017d8154b
 * unit_id: unit:sha256:02387fe9541c115261a3750df819d2313ce3cbd3a631ae11593a70ffcc9bc1ac
 * primary_source_artifact_sha256: 602661a2dad0a6a4c52ff6e956069672fee39e9bc52aa65eb33695235c826b87
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/env.c
 * source_byte_range: offset=21922 length=542
 */
s32 env_get_obj_shade_mode(struct prop *prop, f32 out[4])
{
	if (!g_FogEnabled) {
		return SHADEMODE_OPA;
	}

	if (prop->z < 0.0f) {
		return SHADEMODE_OPA;
	}

	if (g_Vars.currentplayer->visionmode == VISIONMODE_XRAY) {
		return SHADEMODE_OPA;
	}

	out[0] = g_Env.skyredfrac;
	out[1] = g_Env.skygreenfrac;
	out[2] = g_Env.skybluefrac;
	out[3] = g_EnvShadeSettings.alphanear + g_EnvShadeSettings.alphafar / prop->z;

	if (out[3] < 0.0f) {
		return SHADEMODE_OPA;
	}

	if (out[3] > 1.0f) {
		return SHADEMODE_XLU;
	}

	return SHADEMODE_FRAC;
}
