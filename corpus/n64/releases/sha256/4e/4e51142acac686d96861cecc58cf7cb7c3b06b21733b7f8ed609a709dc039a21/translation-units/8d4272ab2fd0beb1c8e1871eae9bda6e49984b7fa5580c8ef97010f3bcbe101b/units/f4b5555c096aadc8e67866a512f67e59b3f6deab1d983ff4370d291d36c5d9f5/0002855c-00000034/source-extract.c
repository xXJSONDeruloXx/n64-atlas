/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:8df69ed041c8a451a9c1b0c2d1989c6845eb5b1b878ed6d9aad926e35cd04f46
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=126578 length=145
 */
void chranimdebug_select_anim(bool enable)
{
	g_ChrsAnimDebugSlow = enable;

	main_override_variable("selectanimnum", &g_ChrsAnimDebugAnimNum);
}
