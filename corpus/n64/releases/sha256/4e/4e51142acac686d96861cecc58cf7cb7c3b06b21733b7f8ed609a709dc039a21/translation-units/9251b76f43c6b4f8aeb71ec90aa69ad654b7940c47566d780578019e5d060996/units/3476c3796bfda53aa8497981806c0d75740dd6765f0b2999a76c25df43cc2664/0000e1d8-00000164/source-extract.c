/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:e083fd0a333d4f4e7e7fd41c4ea14c4f5987d800717dcfea304758fc9ad8ceaf
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=55199 length=1197
 */
ALWaveTable *snd_load_wavetable(u32 offset, u16 cacheindex)
{
#if VERSION >= VERSION_NTSC_1_0
	u8 spaf[0x50];
	u8 sp5f[0x50];
	ALWaveTable *s2 = (ALWaveTable *)ALIGN16((uintptr_t)spaf);
	ALWaveTable *s1 = (ALWaveTable *)ALIGN16((uintptr_t)sp5f);
	s32 i;
	s32 sum1;
	s32 sum2;
	ALWaveTable *tmp;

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
	ALWaveTable *s1 = (ALWaveTable *)ALIGN16((uintptr_t)sp5f);
	ALWaveTable *tmp;

	offset += (romptr_t)&_sfxctlSegmentRomStart;

	dma_exec_high_priority(s1, offset, 0x40);
#endif

	tmp = &g_SndCache.wavetables[cacheindex];

	*tmp = *s1;

	tmp->base += (romptr_t)&_sfxtblSegmentRomStart;

	if (tmp->type == AL_ADPCM_WAVE) {
		tmp->waveInfo.adpcmWave.book = snd_load_adpcm_book((uintptr_t)tmp->waveInfo.adpcmWave.book, cacheindex);
		tmp->waveInfo.adpcmWave.loop = snd_load_adpcm_loop((uintptr_t)tmp->waveInfo.adpcmWave.loop, cacheindex);
	}

	return tmp;
}
