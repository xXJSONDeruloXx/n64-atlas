/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:66e43692152be05bd2c15f08ad0f3245dae8e0a1bfa75dbed43e465eb21889f9
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=60763 length=147
 */
void tex_load_from_texture_num(u32 texturenum, struct texpool *pool)
{
	s32 texturenumcopy = texturenum;

	tex_load(&texturenumcopy, pool, true);
}
