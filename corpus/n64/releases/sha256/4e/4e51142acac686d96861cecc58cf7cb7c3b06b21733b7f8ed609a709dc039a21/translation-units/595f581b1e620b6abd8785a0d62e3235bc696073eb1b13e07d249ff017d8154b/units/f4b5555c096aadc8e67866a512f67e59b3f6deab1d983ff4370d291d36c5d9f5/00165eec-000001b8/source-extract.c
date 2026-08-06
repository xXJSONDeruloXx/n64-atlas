/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:595f581b1e620b6abd8785a0d62e3235bc696073eb1b13e07d249ff017d8154b
 * unit_id: unit:sha256:ec58a3f106e69d9aa59b972609d95563a47748e3ecb09d51bdc6a6fe2c3a0fc7
 * primary_source_artifact_sha256: 602661a2dad0a6a4c52ff6e956069672fee39e9bc52aa65eb33695235c826b87
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/env.c
 * source_byte_range: offset=18365 length=1271
 */
void env_choose_and_apply(s32 stagenum, bool allowoverride)
{
	struct nofogenvironment *finalenv = NULL;
	struct nofogenvironment *env2;
	struct fogenvironment *env1;

	if (PLAYERCOUNT());

	g_EnvFogMax = MAXFLOAT;
	g_EnvFogMin = 0;

	// If allowoverride is set, try to find an env1 with stage + 900.
	// But allowoverride is never set, so this never happens.
	if (allowoverride) {
		for (env1 = &g_FogEnvironments[0]; env1->stage != 0; env1++) {
			if (env1->stage == stagenum + 900) {
				g_EnvOrigFogEnvironment = env1;
				g_EnvTransitionFrom = env1;
				g_EnvTransitionTo = env1 + 1;
				env_apply_fog_environment(g_EnvOrigFogEnvironment);
				return;
			}
		}
	}

	// Try to find an env1
	for (env1 = &g_FogEnvironments[0]; env1->stage != 0; env1++) {
		if (env1->stage == stagenum) {
			g_EnvOrigFogEnvironment = env1;
			g_EnvTransitionFrom = env1;
			g_EnvTransitionTo = env1 + 1;
			env_apply_fog_environment(g_EnvOrigFogEnvironment);
			return;
		}
	}

	// Try to find an env2
	for (env2 = &g_NoFogEnvironments[0]; env2->stage != 0; env2++) {
		if (env2->stage == stagenum) {
			finalenv = env2;
		}
	}

	if (env2);

	if (finalenv == NULL) {
		finalenv = &g_NoFogEnvironments[0];
	}

	env_apply_no_fog_environment(finalenv);

	g_EnvOrigFogEnvironment = NULL;
}
