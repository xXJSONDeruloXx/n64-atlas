/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:05c3eca0f2a7c59c52c699f3ef0c96a1b9b15a0f23c484c37476bb91f7fb7fda
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=57029 length=1885
 */
ALSound *snd_load_sound(s16 soundnum)
{
	union soundnumhack tmp;
	u16 cacheindex;
	u16 *ptr;
	ALSound *sound;
	s32 oldestindex;
	u32 oldestage;
	s32 i;
	s16 sfxnum;
	u8 sp47[0x58];

	sound = (ALSound *)ALIGN16((uintptr_t)sp47);

	tmp.packed = soundnum;
	sfxnum = tmp.id;

	if (snd_is_mp3(tmp.packed)) {
		return NULL;
	}

	// If this sound doesn't exist in the cache
	cacheindex = g_SndCache.indexes[sfxnum];

	if (cacheindex == 0xffff) {
		// Find the oldest cache item
		oldestindex = -1;
		oldestage = 0;

		for (i = 0; i < NUM_CACHE_SLOTS; i++) {
			if (g_SndCache.refcounts[i] == 0) {
#if VERSION >= VERSION_NTSC_1_0
				if (g_SndCache.ages[i] > oldestage) {
					oldestage = g_SndCache.ages[i];
					oldestindex = i;
				}
#else
				s32 age = g_Vars.updateframe - g_SndCache.ages[i] + 1;

				if (age > oldestage) {
					oldestage = age;
					oldestindex = i;
				}
#endif
			}
		}

		cacheindex = oldestindex;

		// Remove the old sound from the cacheindexes list
		ptr = g_SndCache.indexes;

		for (i = 0; i < (u32)g_NumSounds; i++) {
			if (*ptr == cacheindex) {
				*ptr = 0xffff;
			}

			ptr++;
		}

		// DMA the ALSound data
		dma_exec_high_priority(sound, g_ALSoundRomOffsets[sfxnum - 1], 0x40);

		// Promote segment offsets to pointers and load their child data
		sound->envelope = snd_load_envelope((uintptr_t)sound->envelope, cacheindex);
		sound->wavetable = snd_load_wavetable((uintptr_t)sound->wavetable, cacheindex);
		sound->keyMap = snd_load_keymap((uintptr_t)sound->keyMap, cacheindex);

		// Save the ALSound into the cache
		g_SndCache.sounds[cacheindex] = *sound;

		g_SndCache.indexes[sfxnum] = cacheindex;
	}

	// Reset this cache item's age, even if it already existed in the cache
#if VERSION >= VERSION_NTSC_1_0
	g_SndCache.ages[cacheindex] = 1;
#else
	g_SndCache.ages[cacheindex] = g_Vars.updateframe;
#endif

	return &g_SndCache.sounds[cacheindex];
}
