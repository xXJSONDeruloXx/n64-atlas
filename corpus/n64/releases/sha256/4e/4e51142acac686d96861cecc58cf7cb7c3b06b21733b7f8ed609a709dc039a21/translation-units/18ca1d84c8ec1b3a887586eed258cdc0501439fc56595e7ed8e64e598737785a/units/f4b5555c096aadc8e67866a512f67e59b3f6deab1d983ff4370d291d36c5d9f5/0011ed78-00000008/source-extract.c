/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:18ca1d84c8ec1b3a887586eed258cdc0501439fc56595e7ed8e64e598737785a
 * unit_id: unit:sha256:0f735135c69a918cb3084d7f4c5488917aa9d6963a5e04ff791147aa114df7d7
 * primary_source_artifact_sha256: 04d895c45b56cc9b9033da151ceae0729c9b6ce9e913d13b1247a83bb33d7170
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug2.c
 * source_byte_range: offset=14699 length=88
 */
bool debug_is_bg_rendering_enabled(void)
{
	return DEBUG_VALUE(g_DebugRenderBg, true);
}
