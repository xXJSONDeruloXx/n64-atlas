/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:da7e87ff2ff158053613db9df1c07937aacd1d9596d081bf5e1e7adbf281c705
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=126002 length=112
 */
void chranimdebug_everyone(bool enable)
{
	g_ChrsAnimDebugSetAll = enable;
	g_ChrsAnimDebugForceLoop = enable;
}
