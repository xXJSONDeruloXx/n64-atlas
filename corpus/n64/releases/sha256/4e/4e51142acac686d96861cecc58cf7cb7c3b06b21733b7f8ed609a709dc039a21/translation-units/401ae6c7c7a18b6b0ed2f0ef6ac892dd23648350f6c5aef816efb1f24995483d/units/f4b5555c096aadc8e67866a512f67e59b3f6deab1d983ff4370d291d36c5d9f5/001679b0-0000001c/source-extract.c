/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:401ae6c7c7a18b6b0ed2f0ef6ac892dd23648350f6c5aef816efb1f24995483d
 * unit_id: unit:sha256:054a82d51228129a446d5efe8fbf3564bb865eb60c66da017846f9d041ea8a7f
 * primary_source_artifact_sha256: 48e4a8d3c5a628ee1ba05c21ccbbf1b387dcc6783910ac38c67338aad94be630
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gfxmemory.c
 * source_byte_range: offset=4544 length=129
 */
LookAt *gfx_allocate_look_at(s32 count)
{
	void *ptr = g_GfxMemPos;
	g_GfxMemPos += count * (sizeof(LookAt) / 2);

	return ptr;
}
