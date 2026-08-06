/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:401ae6c7c7a18b6b0ed2f0ef6ac892dd23648350f6c5aef816efb1f24995483d
 * unit_id: unit:sha256:614bc3c391e59f1dc36460dc22b8504cf22e4da6d99b2b694017d27c61224b74
 * primary_source_artifact_sha256: 48e4a8d3c5a628ee1ba05c21ccbbf1b387dcc6783910ac38c67338aad94be630
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gfxmemory.c
 * source_byte_range: offset=4675 length=142
 */
Col *gfx_allocate_colours(s32 count)
{
	void *ptr = g_GfxMemPos;
	count = ALIGN16(count * sizeof(Col));
	g_GfxMemPos += count;

	return ptr;
}
