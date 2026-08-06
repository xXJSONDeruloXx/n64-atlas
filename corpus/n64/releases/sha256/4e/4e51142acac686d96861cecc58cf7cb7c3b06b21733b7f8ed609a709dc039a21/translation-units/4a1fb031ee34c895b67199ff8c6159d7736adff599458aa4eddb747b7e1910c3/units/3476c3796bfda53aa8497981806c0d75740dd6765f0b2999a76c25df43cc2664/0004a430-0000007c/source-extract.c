/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4a1fb031ee34c895b67199ff8c6159d7736adff599458aa4eddb747b7e1910c3
 * unit_id: unit:sha256:1188f9db926ad26c259868c0043143c9622c95f8ac808cdec32c23ca016fa990
 * primary_source_artifact_sha256: 9d0dbdd1fb0a635e472f212ebc3fd884c13ee00ed13b58d3915e0faf68911c1f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/virtualtophysical.c
 * source_byte_range: offset=64 length=188
 */
u32 osVirtualToPhysical(void *addr)
{
	if (IS_KSEG0(addr)) {
		return K0_TO_PHYS(addr);
	} else if (IS_KSEG1(addr)) {
		return K1_TO_PHYS(addr);
	} else {
		return __osProbeTLB(addr);
	}
}
