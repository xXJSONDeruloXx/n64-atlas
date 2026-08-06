/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:44c36e594f2eaa288113a73fdce81b118f1f512553f1e898feb3922f593357d4
 * unit_id: unit:sha256:7b5096842d3f0a90672396579e79b265df5363b06099f9c9f70bffa88f887469
 * primary_source_artifact_sha256: 766ab01cd63cee2b2e12bc7ed31e5777eeb6da523b6360937702310d9caad2b7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_sndplayer.c
 * source_byte_range: offset=1381 length=1393
 */
void n_alSndpNew(ALSndpConfig *config)
{
	u32 i;
	void *ptr;
	N_ALEvent evt;

	// Init member variables
	g_SndPlayer->maxSounds = config->maxSounds;
	g_SndPlayer->target = NULL;
	g_SndPlayer->frameTime = AL_USEC_PER_FRAME;

	ptr = alHeapAlloc(config->heap, 1, config->maxStates * sizeof(struct sndstate));
	g_SndPlayer->sndState = ptr;

	// Init the event queue
	ptr = alHeapAlloc(config->heap, 1, config->maxEvents * sizeof(N_ALEventListItem));
	n_alEvtqNew(&g_SndPlayer->evtq, ptr, config->maxEvents);

	g_SndpFreeStatesHead = g_SndPlayer->sndState;

	for (i = 1; i < config->maxStates; i++) {
		struct sndstate *sndstate = g_SndPlayer->sndState;
		alLink(&sndstate[i].node, &sndstate[i - 1].node);
	}

	sndp_set_addref_callback(NULL);
	sndp_set_removeref_callback(NULL);

	g_SndpVolumeTable = alHeapAlloc(config->heap, sizeof(s16), config->maxVolumes);

	for (i = 0; i < config->maxVolumes; i++) {
		g_SndpVolumeTable[i] = AL_VOL_FULL;
	}

	// Add ourselves to the driver
	g_SndPlayer->node.next = NULL;
	g_SndPlayer->node.handler = (ALVoiceHandler) _n_sndpVoiceHandler;
	g_SndPlayer->node.clientData = g_SndPlayer;

	n_alSynAddSndPlayer(&g_SndPlayer->node);

	// Start responding to API events
	evt.type = AL_SNDP_API_EVT;

	n_alEvtqPostEvent(&g_SndPlayer->evtq, &evt, g_SndPlayer->frameTime, 1);

	g_SndPlayer->nextDelta = n_alEvtqNextEvent(&g_SndPlayer->evtq, &g_SndPlayer->nextEvent);
}
