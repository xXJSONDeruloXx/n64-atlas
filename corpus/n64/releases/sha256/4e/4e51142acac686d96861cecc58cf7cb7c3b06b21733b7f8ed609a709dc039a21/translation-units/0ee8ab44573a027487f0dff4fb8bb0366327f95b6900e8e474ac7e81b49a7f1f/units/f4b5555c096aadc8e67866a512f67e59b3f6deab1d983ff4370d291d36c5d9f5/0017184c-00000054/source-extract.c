/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:d80fba08c3356ba470df383cf445d09f36623fe9133598ebb88a90e6ac7b6cb3
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=40429 length=120
 */
void tex_read_alpha_bits(u8 *dst, s32 count)
{
	s32 i;

	for (i = 0; i < count; i++) {
		dst[i] = tex_read_bits(1);
	}
}
