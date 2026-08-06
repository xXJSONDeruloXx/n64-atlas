/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:145854ad9947657496c84e31c9e0f639eda023e95c2cad06e0f6411c0261821e
 * unit_id: unit:sha256:91548971345a9b4dd5fd959d1fa27ba15a4f584e0688cea185754f2f673d3c31
 * primary_source_artifact_sha256: b9c0f39b78a726e665ec85d69879cc09f115276decec85fdb1f6c581f1e37347
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/dma.c
 * source_byte_range: offset=2805 length=181
 */
void dma_exec(void *memaddr, u32 romaddr, u32 len)
{
	dma_start(memaddr, romaddr, len, false);
	dma_wait();
#if VERSION >= VERSION_NTSC_1_0
	dma_check_piracy(memaddr, len);
#endif
}
