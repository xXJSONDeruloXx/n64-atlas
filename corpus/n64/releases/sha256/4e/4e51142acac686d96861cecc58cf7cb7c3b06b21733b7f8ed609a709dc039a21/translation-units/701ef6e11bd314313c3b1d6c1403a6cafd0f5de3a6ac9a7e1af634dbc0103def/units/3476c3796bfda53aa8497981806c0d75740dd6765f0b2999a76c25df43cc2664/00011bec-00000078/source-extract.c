/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:701ef6e11bd314313c3b1d6c1403a6cafd0f5de3a6ac9a7e1af634dbc0103def
 * unit_id: unit:sha256:07f88f58ae5c5f06f234fde4f57b81762a2b3738180c41f243fe828ce8c46c79
 * primary_source_artifact_sha256: 5710e4fa9284ccdb5437edd23174fcfbbce9f74aa8471c73cb148614c04367d3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mema.c
 * source_byte_range: offset=11949 length=329
 */
s32 mema_grow(s32 addr, u32 amount)
{
	struct memaspace *curr = &g_MemaHeap.spaces[0];

	while (curr->addr != -1) {
		if (curr->addr == addr && curr->size >= amount) {
			goto found;
		}

		curr++;
	}

	return 0;

found:
	curr->addr += amount;
	curr->size -= amount;

	if (curr->size == 0) {
		curr->addr = 0;
	}

	return addr;
}
