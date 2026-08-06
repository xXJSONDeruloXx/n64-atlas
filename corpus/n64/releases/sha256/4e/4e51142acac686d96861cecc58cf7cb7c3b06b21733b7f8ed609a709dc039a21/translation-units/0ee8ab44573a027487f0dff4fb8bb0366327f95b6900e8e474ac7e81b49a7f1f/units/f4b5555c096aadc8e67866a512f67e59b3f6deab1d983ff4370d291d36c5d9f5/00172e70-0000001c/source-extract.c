/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:8394893af377877b4f872acb071be702987a53147076458dd36d481a1aec3fab
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=53420 length=204
 */
void tex_init_pool(struct texpool *pool, u8 *start, s32 len)
{
	pool->start = start;
	pool->end = (struct tex *)(start + len);
	pool->leftpos = start;
	pool->rightpos = (struct tex *)((s32)start + len);
}
