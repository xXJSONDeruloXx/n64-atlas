/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4dc6f6401a924e5fe304d3dadd8f162d04904b432a1cafb017fc970b5bbbe10b
 * unit_id: unit:sha256:a2346e491f30fe3148dc0772854c213d82fea6a40c8d139e9a570e2e22828df2
 * primary_source_artifact_sha256: fbc0bb50e18646d865ce96e14b65c74c02ec793ba3a40201dd3aee9cea71b556
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/naudio/n_csplayer.c
 * source_byte_range: offset=33599 length=547
 */
void __n_CSPRepostEvent(ALEventQueue *evtq, N_ALEventListItem *item)
{
	OSIntMask mask;
	ALLink *node;
	N_ALEventListItem *nextItem;

	mask = osSetIntMask(OS_IM_NONE);

	for (node = &evtq->allocList; node != 0; node = node->next) {
		if (!node->next) {
			alLink((ALLink *)item, node);
			break;
		} else {
			nextItem = (N_ALEventListItem *)node->next;

			if (item->delta < nextItem->delta) {
				nextItem->delta -= item->delta;
				alLink((ALLink *)item, node);
				break;
			}

			item->delta -= nextItem->delta;
		}
	}

	osSetIntMask(mask);
}
