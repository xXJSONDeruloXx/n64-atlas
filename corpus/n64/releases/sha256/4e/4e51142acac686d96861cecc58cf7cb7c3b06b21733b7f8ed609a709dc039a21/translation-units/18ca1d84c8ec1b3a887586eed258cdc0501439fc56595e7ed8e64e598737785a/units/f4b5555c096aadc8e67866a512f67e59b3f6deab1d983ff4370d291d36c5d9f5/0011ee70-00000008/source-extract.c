/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:18ca1d84c8ec1b3a887586eed258cdc0501439fc56595e7ed8e64e598737785a
 * unit_id: unit:sha256:f7480b70291e10fe4ee049dc3bc685a576846792f9c0eddbc3b11f74df0890e4
 * primary_source_artifact_sha256: 04d895c45b56cc9b9033da151ceae0729c9b6ce9e913d13b1247a83bb33d7170
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug2.c
 * source_byte_range: offset=17738 length=91
 */
s32 debug_get_slow_motion(void)
{
	return DEBUG_VALUE(g_DebugSlowMotion, SLOWMOTION_OFF);
}
