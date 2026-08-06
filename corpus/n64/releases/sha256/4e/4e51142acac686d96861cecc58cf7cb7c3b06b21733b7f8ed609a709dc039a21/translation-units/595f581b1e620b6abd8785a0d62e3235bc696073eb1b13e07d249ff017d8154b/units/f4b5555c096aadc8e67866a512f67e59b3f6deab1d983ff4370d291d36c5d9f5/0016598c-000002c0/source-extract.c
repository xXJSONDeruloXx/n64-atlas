/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:595f581b1e620b6abd8785a0d62e3235bc696073eb1b13e07d249ff017d8154b
 * unit_id: unit:sha256:40b46885c95c5fa8ff1ad5874d9266d2690129cdd47a62313dfa66ca8299ccaa
 * primary_source_artifact_sha256: 602661a2dad0a6a4c52ff6e956069672fee39e9bc52aa65eb33695235c826b87
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/env.c
 * source_byte_range: offset=15690 length=1244
 */
void env_apply_fog_environment(struct fogenvironment *env)
{
	g_FogEnabled = true;
	g_EnvHasTransparency = false;

	vi_set_z_range(env->near, env->far);

	g_Env.fogmin = env->fogmin;
	g_Env.fogmax = env->fogmax;

	g_Env.sky_r = env->sky_r;
	g_Env.sky_g = env->sky_g;
	g_Env.sky_b = env->sky_b;
	g_Env.skyredfrac = g_Env.sky_r / 255.0f;
	g_Env.skygreenfrac = g_Env.sky_g / 255.0f;
	g_Env.skybluefrac = g_Env.sky_b / 255.0f;

	g_Env.numsuns = env->numsuns;
	g_Env.suns = env->suns;

	g_Env.clouds_enabled = env->clouds_enabled;
	g_Env.clouds_scale = env->clouds_scale;
	g_Env.clouds_type = env->clouds_type;
	g_Env.clouds_r = env->clouds_r;
	g_Env.clouds_g = env->clouds_g;
	g_Env.clouds_b = env->clouds_b;

	g_Env.water_enabled = env->water_enabled;
	g_Env.water_scale = env->water_scale;
	g_Env.water_type = env->water_type;
	g_Env.water_r = env->water_r;
	g_Env.water_g = env->water_g;
	g_Env.water_b = env->water_b;
	g_Env.clouds_height = env->clouds_height;

	if (!env->opaperc) {
		g_EnvDistFadeSettingsPtr = NULL;
	} else {
		g_EnvDistFadeSettings.opaperc = env->opaperc;
		g_EnvDistFadeSettings.xluperc = env->xluperc;
		g_EnvDistFadeSettings.refdist = env->refdist;
		g_EnvDistFadeSettingsPtr = &g_EnvDistFadeSettings;
	}

	env_tick();
}
