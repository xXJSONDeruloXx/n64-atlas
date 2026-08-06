/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:401ae6c7c7a18b6b0ed2f0ef6ac892dd23648350f6c5aef816efb1f24995483d
 * unit_id: unit:sha256:ee94579269dc25c59a8b7a473e6351a2fa67ccbe9f48b2ac66b1c5c0d77c16fd
 * primary_source_artifact_sha256: 48e4a8d3c5a628ee1ba05c21ccbbf1b387dcc6783910ac38c67338aad94be630
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gfxmemory.c
 * source_byte_range: offset=4202 length=104
 */
void *gfx_allocate_matrix(void)
{
	void *ptr = g_GfxMemPos;
	g_GfxMemPos += sizeof(Mtx);

	return ptr;
}
