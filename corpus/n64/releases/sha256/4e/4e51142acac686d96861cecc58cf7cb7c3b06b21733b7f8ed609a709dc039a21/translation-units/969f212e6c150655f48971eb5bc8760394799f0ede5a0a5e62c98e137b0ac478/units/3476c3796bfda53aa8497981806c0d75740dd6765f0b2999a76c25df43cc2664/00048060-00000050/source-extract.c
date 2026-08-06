/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:969f212e6c150655f48971eb5bc8760394799f0ede5a0a5e62c98e137b0ac478
 * unit_id: unit:sha256:e5499d5a41aea035b89296e686dbfb8c9866d11352dcfd057517c6ab38875e44
 * primary_source_artifact_sha256: 9fce1b7ac1a96b98aea8ee85d1ad5c453caa5956c11cc1d09af93790034c2da8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/viswapbuf.c
 * source_byte_range: offset=45 length=175
 */
void osViSwapBuffer(void *frameBufPtr)
{
	u32 saveMask = __osDisableInt();

	__osViNext->framep = frameBufPtr;
	__osViNext->state |= VI_STATE_10;

	__osRestoreInt(saveMask);
}
