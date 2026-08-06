/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:4a5ecde08798a5ecdd56bf081e5430786753bc1dedbaad9202ccd24b835104e0
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=126486 length=90
 */
void chranimdebug_toggle_paused(void)
{
	g_ChrsAnimDebugPaused = !g_ChrsAnimDebugPaused;
}
