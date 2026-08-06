/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:b91d4e6defa0b9028e86b0f8e731e7c47b377f3e29f7512875f88ed46187b41e
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=54239 length=958
 */
ALADPCMloop *snd_load_adpcm_loop(u32 offset, u16 cacheindex)
{
#if VERSION >= VERSION_NTSC_1_0
	u8 spaf[0x50];
	u8 sp5f[0x50];
	ALADPCMloop *s2 = (ALADPCMloop *)ALIGN16((uintptr_t)spaf);
	ALADPCMloop *s1 = (ALADPCMloop *)ALIGN16((uintptr_t)sp5f);
	s32 i;
	s32 sum1;
	s32 sum2;

	if (offset == 0) {
		return NULL;
	}

	offset += (romptr_t)&_sfxctlSegmentRomStart;

	do {
		dma_exec_high_priority(s2, offset, 0x40);
		sum1 = 0;

		for (i = 0; i < 16U; i++) {
			sum1 += ((u32 *)s2)[i];
		}

		dma_exec_high_priority(s1, offset, 0x40);
		sum2 = 0;

		for (i = 0; i < 16U; i++) {
			sum2 += ((u32 *)s1)[i];
		}

		if (1);
	} while (sum1 != sum2);
#else
	u8 sp5f[0x50];
	ALADPCMloop *s1 = (ALADPCMloop *)ALIGN16((uintptr_t)sp5f);

	if (offset == 0) {
		return NULL;
	}

	offset += (romptr_t)&_sfxctlSegmentRomStart;

	dma_exec_high_priority(s1, offset, 0x40);
#endif

	g_SndCache.loops[cacheindex] = *s1;

	s1 = g_SndCache.loops;
	s1 += cacheindex;

	return s1;
}
