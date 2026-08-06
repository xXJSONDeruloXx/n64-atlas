/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:595f581b1e620b6abd8785a0d62e3235bc696073eb1b13e07d249ff017d8154b
 * unit_id: unit:sha256:e8ea3ef494776899a440b9b73e614ee6cf2d151a37c4e256c052ff12e2f36804
 * primary_source_artifact_sha256: 602661a2dad0a6a4c52ff6e956069672fee39e9bc52aa65eb33695235c826b87
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/env.c
 * source_byte_range: offset=18154 length=157
 */
void env_disable_sky(void)
{
	g_Env.sky_r = 0;
	g_Env.sky_g = 0;
	g_Env.sky_b = 0;

	g_Env.skyredfrac = 0;
	g_Env.skygreenfrac = 0;
	g_Env.skybluefrac = 0;
}
