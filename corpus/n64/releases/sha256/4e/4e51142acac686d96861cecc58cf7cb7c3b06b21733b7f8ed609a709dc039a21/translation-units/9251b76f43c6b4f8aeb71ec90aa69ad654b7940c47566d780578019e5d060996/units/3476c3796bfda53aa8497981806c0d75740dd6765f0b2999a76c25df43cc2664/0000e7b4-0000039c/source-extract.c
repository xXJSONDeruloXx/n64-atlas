/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9251b76f43c6b4f8aeb71ec90aa69ad654b7940c47566d780578019e5d060996
 * unit_id: unit:sha256:bc5382985f0764cb5da59517db5a987c9fdd74df11aa6ce3d0e7ad93fd70a622
 * primary_source_artifact_sha256: 937604ba7da325bbe40f5144843d33df8e2dc957fae33a406a19375522cf7b8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/snd.c
 * source_byte_range: offset=59888 length=3622
 */
void snd_init(void)
{
	ALSndpConfig sndpconfig;
	ALSynConfig synconfig;
#if VERSION >= VERSION_PAL_BETA
	u32 settings[3];
#endif

#if VERSION >= VERSION_JPN_FINAL
	u32 heaplen = 1024 * 441;
#elif VERSION >= VERSION_PAL_BETA
	u32 heaplen = 1024 * 446;
#elif VERSION >= VERSION_NTSC_1_0
	u32 heaplen = 1024 * 441;
#else
	u32 heaplen = 1024 * 438;
#endif

	g_Vars.langfilteron = false;

	if (IS4MB()) {
		g_SndMaxFxBusses = 1;

		heaplen -= 1024 * (PAL ? 6 : 38);
		heaplen -= 1024 * 137;
		heaplen -= 1024 * 12;
		heaplen -= 1024 * 23;

		g_SndMp3Enabled = false;
	} else {
		g_SndMp3Enabled = true;
		g_SndMaxFxBusses = 2;

		if (arg_find_by_prefix(1, "-nomp3")) {
			g_SndMp3Enabled = false;
		}
	}

	if (!g_SndDisabled) {
		// Allocate memory for the audio heap,
		// clear it and give it to the audio library
		u32 len = &_seqctlSegmentRomEnd - &_seqctlSegmentRomStart;
		u8 *ptr = memp_alloc(heaplen, MEMPOOL_PERMANENT);
		s32 i;
		u8 *heapstart = ptr;
		u8 *end = heapstart + heaplen;
		ALBankFile *bankfile;

		while (ptr < end) {
			*ptr = 0;
			ptr++;
		}

		alHeapInit(&g_SndHeap, heapstart, heaplen);

		// Allocate some space at the start of the heap for a string identifier.
		// This might be used to determine if the heap has overflowed.
		g_SndGuardStringPtr = alHeapAlloc(&g_SndHeap, 1, ALIGN16(sizeof(g_SndGuardString)));
		strcpy(g_SndGuardStringPtr, g_SndGuardString);

		// Load sfx.ctl
		snd_load_sfx_ctl();

		// Load seq.ctl
		var80095200 = 0xffffffff;
		bankfile = alHeapAlloc(&g_SndHeap, 1, len);
		dma_exec(bankfile, (romptr_t) &_seqctlSegmentRomStart, len);

		// Load seq.tbl
		alBnkfNew(bankfile, &_seqtblSegmentRomStart);

		// Load the sequences table. To do this, load the header of the
		// sequences segment and read the number of sequences, then allocate
		// enough space for the table and load it.
		var80095204 = bankfile->bankArray[0];
		g_SeqTable = alHeapDBAlloc(0, 0, &g_SndHeap, 1, 0x10);
		dma_exec(g_SeqTable, (romptr_t) &_sequencesSegmentRomStart, 0x10);

		len = g_SeqTable->count * sizeof(struct seqtableentry) + 4;
		g_SeqTable = alHeapDBAlloc(0, 0, &g_SndHeap, 1, len);
		dma_exec(g_SeqTable, (romptr_t) &_sequencesSegmentRomStart, (len + 0xf) & ~0xf);

		// Promote segment-relative offsets to ROM addresses
		for (i = 0; i < g_SeqTable->count; i++) {
			g_SeqTable->entries[i].romaddr += (romptr_t) &_sequencesSegmentRomStart;
		}

		synconfig.maxVVoices = 44;
		synconfig.maxPVoices = 30;
		synconfig.maxUpdates = 64;
		synconfig.dmaproc = NULL;
		synconfig.outputRate = 0;
		synconfig.heap = &g_SndHeap;
		synconfig.maxFXbusses = g_SndMaxFxBusses;

		for (i = 0; i < g_SndMaxFxBusses; i++) {
			synconfig.fxTypes[i] = AL_FX_CUSTOM;
		}

		sndpconfig.maxEvents = 64;
		sndpconfig.maxStates = 64;
		sndpconfig.maxSounds = 20;
		sndpconfig.maxVolumes = NUM_VOLUMES;
		sndpconfig.heap = &g_SndHeap;

#if VERSION >= VERSION_PAL_BETA
		settings[0] = 22020;
		settings[1] = 1;
		settings[2] = 2000;

		amgr_create(&synconfig, settings);
#else
		amgr_create(&synconfig);
#endif

		if (g_SndMp3Enabled) {
			osSyncPrintf("RWI : Initialising the new and improved MP3 player\n");

			mp3_init(&g_SndHeap);
			mp3_set_vol(AL_VOL_FULL, true);
			mp3_set_pan(0, true);

			osSyncPrintf("RWI : MP3 player Initialising Done\n");
		}

		for (i = 0; i < ARRAYCOUNT(g_SeqInstances); i++) {
			seq_init(&g_SeqInstances[i]);
		}

		osSyncPrintf("gsSndpNew\n");

		n_alSndpNew(&sndpconfig);

		osSyncPrintf("Set the sample callbacks\n");

		sndp_set_addref_callback(snd_add_ref);
		sndp_set_removeref_callback(snd_remove_ref);

		amgr_start_thread();

		snd_set_sound_mode(g_SoundMode);
	}
}
