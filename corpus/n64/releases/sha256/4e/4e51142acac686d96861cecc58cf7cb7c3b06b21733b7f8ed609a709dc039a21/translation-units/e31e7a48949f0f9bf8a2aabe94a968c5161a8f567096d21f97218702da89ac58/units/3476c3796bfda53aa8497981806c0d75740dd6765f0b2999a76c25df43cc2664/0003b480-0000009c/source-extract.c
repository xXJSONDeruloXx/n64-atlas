/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e31e7a48949f0f9bf8a2aabe94a968c5161a8f567096d21f97218702da89ac58
 * unit_id: unit:sha256:9acf16437e05ae7b8623bdb9b3905b1ed20bb3d0bf53f098423df8d21f39099f
 * primary_source_artifact_sha256: 9adac6ab8bd2e94a64948605b312fb4c3c6e30d7c3162388e34f47eaadcdc27d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_event.c
 * source_byte_range: offset=96 length=312
 */
void n_alEvtqNew(ALEventQueue *evtq, N_ALEventListItem *items, s32 itemCount)
{
	s32 i;

	evtq->eventCount     = 0;
	evtq->allocList.next = 0;
	evtq->allocList.prev = 0;
	evtq->freeList.next  = 0;
	evtq->freeList.prev  = 0;

	for (i = 0; i < itemCount; i++) {
		alLink((ALLink *)&items[i], &evtq->freeList);
	}
}
