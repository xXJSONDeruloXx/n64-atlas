/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b7bfcc8968ab9a0725d0a8fdb56dbd83831c931945fda629be8dcf1e741484a5
 * unit_id: unit:sha256:af3d164263c27a3d11923cc021d38a37c9f3b0ba3d39a73cbc49714aae9cd71b
 * primary_source_artifact_sha256: 8547591df929116415307b989edde1a614415455664697f6fc50bac3173ee8bb
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_synthesizer.c
 * source_byte_range: offset=31 length=2388
 */
void n_alSynNew(ALSynConfig *c)
{
	s32 i;
	s32 j;
	N_PVoice *pv;
	N_PVoice *pvoices;
	ALHeap *hp = c->heap;
	ALParam *params;
	ALParam *paramPtr;

	n_syn->head          = NULL;
	n_syn->numPVoices    = c->maxPVoices;
	n_syn->curSamples    = 0;
	n_syn->paramSamples  = 0;
	n_syn->outputRate    = c->outputRate;
	n_syn->maxOutSamples = FIXED_SAMPLE;
	n_syn->dma           = (ALDMANew) c->dmaproc;

	/******* save new *******************************/
	n_syn->sv_dramout = 0;
	n_syn->sv_first = 1;

	if (c->maxFXbusses > 2) {
		n_syn->maxAuxBusses = 2;
	} else if (c->maxFXbusses < 1) {
		n_syn->maxAuxBusses = 1;
	} else {
		n_syn->maxAuxBusses = c->maxFXbusses;
	}

	/******* aux new *******************************/
	n_syn->auxBus = (N_ALAuxBus *)alHeapAlloc(hp, n_syn->maxAuxBusses, sizeof(N_ALAuxBus));

	for (i = 0; i < n_syn->maxAuxBusses; i++) {
		n_syn->auxBus[i].sourceCount = 0;
		n_syn->auxBus[i].maxSources = c->maxPVoices;
		n_syn->auxBus[i].sources = alHeapAlloc(hp, c->maxPVoices, sizeof(void *));

		if (c->fxTypes[i]) {
			n_syn->auxBus[i].fx = n_alSynAllocFX(i, c, hp);
		} else {
			n_syn->auxBus[i].fx = NULL;
		}

		n_syn->auxBus[i].unk44 = alHeapAlloc(hp, 1, sizeof(struct auxbus44));
		n_syn->auxBus[i].unk44->fx.unk02 = 0;
		n_syn->auxBus[i].unk44->unk2c = alHeapAlloc(hp, 1, sizeof(POLEF_STATE));
		n_syn->auxBus[i].unk44->unk30 = alHeapAlloc(hp, 1, sizeof(POLEF_STATE));
	}

	/******* main new *******************************/
	n_syn->mainBus = (N_ALMainBus *)alHeapAlloc(hp, 1, sizeof(N_ALMainBus));

	/******* fx new *******************************/
	n_syn->mainBus->filter.handler = (N_ALCmdHandler)n_alFxPull;

	n_syn->pFreeList.next = 0;
	n_syn->pFreeList.prev = 0;
	n_syn->pLameList.next = 0;
	n_syn->pLameList.prev = 0;
	n_syn->pAllocList.next = 0;
	n_syn->pAllocList.prev = 0;

	pvoices = alHeapAlloc(hp, c->maxPVoices, sizeof(N_PVoice));

	for (i = 0; i < c->maxPVoices; i++) {
		pv = &pvoices[i];
		alLink((ALLink *)pv, &n_syn->pFreeList);
		pv->vvoice = 0;
		alN_PVoiceNew(pv, n_syn->dma, hp);

		for (j = 0; j < n_syn->maxAuxBusses; j++) {
			n_syn->auxBus[j].sources[n_syn->auxBus[j].sourceCount++] = pv;
		}
	}

	params = alHeapAlloc(hp, c->maxUpdates, sizeof(ALParam));
	n_syn->paramList = 0;

	for (i = 0; i < c->maxUpdates; i++) {
		paramPtr = &params[i];
		paramPtr->next = n_syn->paramList;

		n_syn->paramList = paramPtr;
	}

	n_syn->heap = hp;
}
