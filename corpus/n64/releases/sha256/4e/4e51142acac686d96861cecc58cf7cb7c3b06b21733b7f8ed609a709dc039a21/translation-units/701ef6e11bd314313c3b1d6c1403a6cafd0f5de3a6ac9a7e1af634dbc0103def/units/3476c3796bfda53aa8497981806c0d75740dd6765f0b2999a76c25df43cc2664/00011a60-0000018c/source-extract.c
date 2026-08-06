/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:701ef6e11bd314313c3b1d6c1403a6cafd0f5de3a6ac9a7e1af634dbc0103def
 * unit_id: unit:sha256:ef931e9a7c0633da16199efb594cc3f2c1fc4e5ecb186932cbe98975fd5cf414
 * primary_source_artifact_sha256: 5710e4fa9284ccdb5437edd23174fcfbbce9f74aa8471c73cb148614c04367d3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mema.c
 * source_byte_range: offset=10337 length=1534
 */
void *mema_alloc(u32 size)
{
	u32 addr;
	u32 diff;
	s32 i;

	struct memaspace *curr;
	u32 bestdiff;
	struct memaspace *best;

	if (1);

	curr = &g_MemaHeap.spaces[0];
	bestdiff = 0xffffffff;
	best = NULL;

	// Iterate up to the first 16 spaces, looking for the
	// smallest space that will accommodate the requested size.
	for (i = 0; i < 16; i++, curr++) {
		if (curr->size < size) {
			continue;
		}

		if (curr->addr == 0xffffffff) {
			// Reached the end
			break;
		}

		diff = curr->size - size;

		if (diff < bestdiff) {
			bestdiff = diff;
			best = curr;

			// Stop looking if the space is small enough
#if VERSION >= VERSION_NTSC_1_0
			if (diff < 64 || (IS8MB() && diff < size / 4))
#else
			if (diff < 64 || diff < size / 4)
#endif
			{
				break;
			}
		}
	}

	if (best == NULL) {
		// Keep iterating until we find a space that is big enough to fit.
		// The last space is marked as size 0xffffffff which prevents this loop
		// from iterating past the end of the spaces array.
		while (curr->size < size) {
			curr++;
		}

		if (curr->addr == 0xffffffff) {
			// There was no space, so attempt to free up some space
			// by doing several defrag passes
			for (i = 0; i < 8; i++) {
				mema_defrag_pass(&g_MemaHeap);
			}

			curr = &g_MemaHeap.spaces[0];

			while (curr->size < size) {
				curr++;
			}

			if (curr->addr == 0xffffffff) {
				return NULL;
			}
		}

		best = curr;
	}

	addr = best->addr;
	best->addr += size;
	best->size -= size;

	if (best->size == 0) {
		best->addr = 0;
	}

	return (void *)addr;
}
