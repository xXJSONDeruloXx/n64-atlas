/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:701ef6e11bd314313c3b1d6c1403a6cafd0f5de3a6ac9a7e1af634dbc0103def
 * unit_id: unit:sha256:de80383ccd3dbdd9a49a0cb6978b58b017f4d3ce8d2a01d7fafd027bcad8902a
 * primary_source_artifact_sha256: 5710e4fa9284ccdb5437edd23174fcfbbce9f74aa8471c73cb148614c04367d3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mema.c
 * source_byte_range: offset=2435 length=522
 */
bool mema_defrag_pass(struct memaheap *heap)
{
	bool merged = false;
	struct memaspace *prev = &heap->start;
	struct memaspace *curr = &heap->spaces[0];
	struct memaspace *last = &heap->spaces[MAX_SPACES - 1];
	u32 addr = 0;

	while (curr <= last) {
		if (curr->size != 0) {
			if (curr->addr < addr) {
				mema_swap(curr, prev);
			}

			if (prev->size + addr == curr->addr) {
				mema_merge(prev, curr);
				curr = prev;
				merged = true;
			}

			prev = curr;
			addr = curr->addr;
		}

		curr++;
	}

	return merged;
}
