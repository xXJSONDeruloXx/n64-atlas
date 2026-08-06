/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e31e7a48949f0f9bf8a2aabe94a968c5161a8f567096d21f97218702da89ac58
 * unit_id: unit:sha256:7ee799d97ae55585a445e286b05e290f7e4885a39fdacb3504419e53465ace56
 * primary_source_artifact_sha256: 9adac6ab8bd2e94a64948605b312fb4c3c6e30d7c3162388e34f47eaadcdc27d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_event.c
 * source_byte_range: offset=2285 length=581
 */
void n_alEvtqFlushType(ALEventQueue *evtq, s16 type)
{
	ALLink *thisNode;
	ALLink *nextNode;
	N_ALEventListItem *thisItem, *nextItem;
	OSIntMask mask;

	mask = osSetIntMask(OS_IM_NONE);

	thisNode = evtq->allocList.next;

	while (thisNode != 0) {
		nextNode = thisNode->next;
		thisItem = (N_ALEventListItem *)thisNode;
		nextItem = (N_ALEventListItem *)nextNode;

		if (thisItem->evt.type == type) {
			if (nextItem) {
				nextItem->delta += thisItem->delta;
			}

			alUnlink(thisNode);
			alLink(thisNode, &evtq->freeList);
		}

		thisNode = nextNode;
	}

	osSetIntMask(mask);
}
