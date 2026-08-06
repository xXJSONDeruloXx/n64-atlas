/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:401ae6c7c7a18b6b0ed2f0ef6ac892dd23648350f6c5aef816efb1f24995483d
 * unit_id: unit:sha256:01d514d52603537290e1c0fa7f77ab29409e32b85de228df413ab96a66a4c20f
 * primary_source_artifact_sha256: 48e4a8d3c5a628ee1ba05c21ccbbf1b387dcc6783910ac38c67338aad94be630
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gfxmemory.c
 * source_byte_range: offset=5226 length=97
 */
s32 gfx_get_free_gfx(Gfx *gdl)
{
	return (Gfx *)g_GfxBuffers[g_GfxActiveBufferIndex + 1] - gdl;
}
