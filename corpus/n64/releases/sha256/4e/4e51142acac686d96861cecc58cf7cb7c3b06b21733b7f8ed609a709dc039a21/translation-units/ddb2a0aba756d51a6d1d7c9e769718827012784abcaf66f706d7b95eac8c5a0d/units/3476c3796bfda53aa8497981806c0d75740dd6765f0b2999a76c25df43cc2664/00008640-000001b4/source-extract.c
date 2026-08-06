/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ddb2a0aba756d51a6d1d7c9e769718827012784abcaf66f706d7b95eac8c5a0d
 * unit_id: unit:sha256:96094a6d7d03e2d0ec01d4a9dd02af20116f71b350607b9fa54f25dca3f69ff8
 * primary_source_artifact_sha256: ac7a67f4166bc0b0aafc57f7aaf9f68fc6fb3cae03fb0d45273d5a46a3474734
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/audiodma.c
 * source_byte_range: offset=1360 length=2015
 */
s32 adma_exec(s32 offset, s32 len, void *state)
{
	void *foundbuffer;
	s32 delta;
	struct admaitem *item = g_AdmaState.firstused;
	struct admaitem *lastitem = NULL;
	s32 end = offset + len;
	s32 buffend;

	// Check to see if a buffer already contains the sample
	while (item) {
		buffend = item->startaddr + ADMA_ITEM_SIZE;

		if (item->startaddr > offset) {
			break;
		}

		if (end <= buffend) {
			item->lastframe = g_AdmaCurFrame;
			foundbuffer = item->ptr + offset - item->startaddr;

			return osVirtualToPhysical(foundbuffer);
		}

		lastitem = item;
		item = (struct admaitem *) item->node.next;
	}

	// We'll have to DMA it
	item = g_AdmaState.firstfree;

	// If there are no free slots, the N64 SDK's demo program instructs you to
	// "send back a bogus pointer, it's better than nothing".
	// @bug: This can make incorrect audio play when the DMA queue is full.
	if (item == NULL) {
		return osVirtualToPhysical(g_AdmaState.firstused);
	}

	g_AdmaState.firstfree = (struct admaitem *) item->node.next;
	alUnlink(&item->node);

	if (lastitem) {
		// Insert in the middle or at the tail of the list.
		// (The list is sorted by ROM offset, and lastitem is the
		// last item prior to the ROM offset of the current DMA.)
		alLink(&item->node, &lastitem->node);
	} else if (g_AdmaState.firstused) {
		// Prepend to the head of the list
		lastitem = g_AdmaState.firstused;
		g_AdmaState.firstused = item;
		item->node.next = &lastitem->node;
		item->node.prev = NULL;
		lastitem->node.prev = &item->node;
	} else {
		// The list was empty
		g_AdmaState.firstused = item;
		item->node.next = NULL;
		item->node.prev = NULL;
	}

	foundbuffer = item->ptr;
	delta = offset & 1;
	offset -= delta;
	item->startaddr = offset;
	item->lastframe = g_AdmaCurFrame;

	osInvalDCache((void *) PHYS_TO_K0(offset), ADMA_ITEM_SIZE);

	osPiStartDma(&g_AdmaIoMsgs[g_AdmaNumItemsThisFrame++], OS_MESG_PRI_HIGH, OS_READ, offset, foundbuffer, ADMA_ITEM_SIZE, &g_AdmaMesgQueue);

	return osVirtualToPhysical(foundbuffer) + delta;
}
