/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e31e7a48949f0f9bf8a2aabe94a968c5161a8f567096d21f97218702da89ac58
 * unit_id: unit:sha256:37a53c2377c2dafe44449cdbef0b294afa1e46e39a2796053d0d7164810149ab
 * primary_source_artifact_sha256: 9adac6ab8bd2e94a64948605b312fb4c3c6e30d7c3162388e34f47eaadcdc27d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_event.c
 * source_byte_range: offset=1268 length=1015
 */
void n_alEvtqPostEvent(ALEventQueue *evtq, N_ALEvent *evt, ALMicroTime delta, s32 arg3)
{
	N_ALEventListItem *item;
	N_ALEventListItem *nextItem;
	ALLink *node;
	s32 postAtEnd = 0;
	OSIntMask mask;

	mask = osSetIntMask(OS_IM_NONE);

	item = (N_ALEventListItem *)evtq->freeList.next;

	if (!item) {
		osSetIntMask(mask);
		return;
	}

	if (!item->node.next && !arg3) {
		osSetIntMask(mask);
		return;
	}

	alUnlink((ALLink *)item);
	bcopy(evt, &item->evt, sizeof(*evt));

	if (delta == AL_EVTQ_END) {
		postAtEnd = -1;
	}

	for (node = &evtq->allocList; node != 0; node = node->next) {
		if (!node->next) { /* end of the list */
			if (postAtEnd) {
				item->delta = 0;
			} else {
				item->delta = delta;
			}

			alLink((ALLink *)item, node);
			break;
		} else {
			nextItem = (N_ALEventListItem *)node->next;

			if (delta < nextItem->delta) {
				item->delta = delta;
				nextItem->delta -= delta;

				alLink((ALLink *)item, node);
				break;
			}

			delta -= nextItem->delta;
		}
	}

	osSetIntMask(mask);
}
