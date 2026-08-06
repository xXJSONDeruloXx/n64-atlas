/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:145854ad9947657496c84e31c9e0f639eda023e95c2cad06e0f6411c0261821e
 * unit_id: unit:sha256:f9ea2671cd9cac380092e715ee75b02b40cbcf21ce1df2d2a96e86937c424856
 * primary_source_artifact_sha256: b9c0f39b78a726e665ec85d69879cc09f115276decec85fdb1f6c581f1e37347
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/dma.c
 * source_byte_range: offset=535 length=1060
 */
void dma_start(void *memaddr, u32 romaddr, u32 len, bool priority)
{
	u32 numiterations;
	u32 remainder;
	s32 i;

#if VERSION < VERSION_NTSC_1_0
	if (romaddr >= ROM_SIZE * 1024 * 1024) {
		crash_set_message("DMA : Off the end of the rom");
		CRASH();
	}
#endif

	if (g_DmaNumSlotsBusy) {
		dma_wait();
	}

	if (len < 0x4000 * ARRAYCOUNT(g_DmaIoMsgs)) {
		numiterations = len / 0x4000;
		remainder = len % 0x4000;
	} else {
		// DMA size is 0x80000 or more. It won't fit in the queue, so do it
		// all in one call to osPiStartDma using the remainder variable.
		numiterations = 0;
		remainder = len;
	}

	osInvalDCache(memaddr, len);

	for (i = 0; i != numiterations; i++) {
		g_DmaSlotsBusy[i] = true;
		g_DmaNumSlotsBusy++;

		osPiStartDma(&g_DmaIoMsgs[i], priority, 0, romaddr, memaddr, 0x4000, &g_DmaMesgQueue);

		romaddr += 0x4000;
		memaddr = (void *)((uintptr_t) memaddr + 0x4000);
	}

	if (remainder) {
		g_DmaSlotsBusy[i] = true;
		g_DmaNumSlotsBusy++;

		osPiStartDma(&g_DmaIoMsgs[i], priority, 0, romaddr, memaddr, remainder, &g_DmaMesgQueue);
	}
}
