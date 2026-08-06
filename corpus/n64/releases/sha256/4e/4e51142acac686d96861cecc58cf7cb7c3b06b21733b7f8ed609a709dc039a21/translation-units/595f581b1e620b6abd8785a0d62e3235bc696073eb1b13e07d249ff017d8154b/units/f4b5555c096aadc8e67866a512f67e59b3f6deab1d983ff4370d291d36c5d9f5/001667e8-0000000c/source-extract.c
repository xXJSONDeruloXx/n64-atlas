/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:595f581b1e620b6abd8785a0d62e3235bc696073eb1b13e07d249ff017d8154b
 * unit_id: unit:sha256:c320bbf663d56b2744505dcd842e22024ade8daff8513faaae2a549eaada5f66
 * primary_source_artifact_sha256: 602661a2dad0a6a4c52ff6e956069672fee39e9bc52aa65eb33695235c826b87
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/env.c
 * source_byte_range: offset=21825 length=95
 */
struct distfadesettings *env_get_dist_fade_settings(void)
{
	return g_EnvDistFadeSettingsPtr;
}
