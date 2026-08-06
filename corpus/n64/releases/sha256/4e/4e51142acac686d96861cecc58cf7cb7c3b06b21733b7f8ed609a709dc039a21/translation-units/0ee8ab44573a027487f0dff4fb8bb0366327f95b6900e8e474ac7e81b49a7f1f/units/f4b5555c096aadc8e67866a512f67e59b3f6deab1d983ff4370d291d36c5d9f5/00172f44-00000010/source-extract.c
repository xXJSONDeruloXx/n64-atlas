/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:ba4e7f59e9c992ffcabcd5354cc5b1d7761bf3c3290d73f611cab9c6f23ee4b2
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=54191 length=105
 */
s32 tex_get_pool_free_bytes(struct texpool *pool)
{
	return (s32) pool->rightpos - (s32) pool->leftpos;
}
