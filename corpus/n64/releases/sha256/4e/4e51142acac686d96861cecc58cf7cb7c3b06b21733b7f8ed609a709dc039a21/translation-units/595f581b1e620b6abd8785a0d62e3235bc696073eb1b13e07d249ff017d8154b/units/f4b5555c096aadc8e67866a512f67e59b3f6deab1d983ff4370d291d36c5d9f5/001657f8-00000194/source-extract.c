/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:595f581b1e620b6abd8785a0d62e3235bc696073eb1b13e07d249ff017d8154b
 * unit_id: unit:sha256:4ef2effaf9c4fb6a15606e68ecfb7a7ba9b381b0604ccdf3a6f76fe49daaf524
 * primary_source_artifact_sha256: 602661a2dad0a6a4c52ff6e956069672fee39e9bc52aa65eb33695235c826b87
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/env.c
 * source_byte_range: offset=14597 length=1091
 */
void env_tick(void)
{
	struct zrange zrange;
	f32 scale;
	f32 zfar;
	f32 znear;
	f32 sp28;
	f32 sp24;

	if (!g_FogEnabled) {
		return;
	}

	vi_get_z_range(&zrange);

	scale = bg_get_scale_bg2gfx();

	zrange.near /= scale;
	zrange.far /= scale;

	// g_Env.fogmin and fogmax are a percentage of the draw distance, where a
	// value of 1000 is 100%. So this is changing it back to a frac (0-1).
	g_EnvFogMinFrac = g_Env.fogmin * 0.001f;
	g_EnvFogMaxFrac = g_Env.fogmax * 0.001f;

	g_EnvFogMax = (zrange.far - zrange.near) * g_EnvFogMaxFrac + zrange.f[0];
	g_EnvFogMin = (zrange.far - zrange.near) * g_EnvFogMinFrac + zrange.f[0];

	g_EnvShadeSettings.znear = zrange.near;
	g_EnvShadeSettings.zfar = zrange.far;

	zfar = g_EnvShadeSettings.zfar;
	znear = g_EnvShadeSettings.znear;
	sp28 = 128.0f / (g_EnvFogMaxFrac - g_EnvFogMinFrac);
	sp24 = (0.5f - g_EnvFogMinFrac) * 256.0f / (g_EnvFogMaxFrac - g_EnvFogMinFrac);

	g_EnvShadeSettings.alphafar = -sp28 * zfar * (znear + 1.0f) / (zfar - znear) / 255.0f;
	g_EnvShadeSettings.alphanear = (sp28 * (zfar + 1.0f) / (zfar - znear) + sp24) / 255.0f;
}
