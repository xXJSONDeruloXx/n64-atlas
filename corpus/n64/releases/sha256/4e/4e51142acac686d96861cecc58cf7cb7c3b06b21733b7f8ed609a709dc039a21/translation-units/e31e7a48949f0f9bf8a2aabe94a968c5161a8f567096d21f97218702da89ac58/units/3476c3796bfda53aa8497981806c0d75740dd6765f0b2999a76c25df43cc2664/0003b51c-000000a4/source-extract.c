/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e31e7a48949f0f9bf8a2aabe94a968c5161a8f567096d21f97218702da89ac58
 * unit_id: unit:sha256:00b7aaf73f823d1326ea219a724e509ddaa9bcb632c4a81a0efc11e064449b0b
 * primary_source_artifact_sha256: 9adac6ab8bd2e94a64948605b312fb4c3c6e30d7c3162388e34f47eaadcdc27d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_event.c
 * source_byte_range: offset=410 length=856
 */
ALMicroTime n_alEvtqNextEvent(ALEventQueue *evtq, N_ALEvent *evt)
{
	N_ALEventListItem *item;
	ALMicroTime delta;
	OSIntMask mask;

	mask = osSetIntMask(OS_IM_NONE);

	item = (N_ALEventListItem *)evtq->allocList.next;

	if (item) {
		alUnlink((ALLink *)item);
		bcopy(&item->evt, evt, sizeof(*evt));
		alLink((ALLink *)item, &evtq->freeList);
		delta = item->delta;
	} else {
		/* sct 11/28/95 - If we get here, most like we overflowed the event queue */
		/* with non-self-perpetuating events.  Eg. if we filled the evtq with volume */
		/* events, then when the seqp is told to play it will handle all the events */
		/* at once completely emptying out the queue.  At this point this problem */
		/* must be treated as an out of resource error and the evtq should be increased. */
		evt->type = -1;
		delta = 0;
	}

	osSetIntMask(mask);

	return delta;
}
