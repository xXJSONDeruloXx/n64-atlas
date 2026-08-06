/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:701ef6e11bd314313c3b1d6c1403a6cafd0f5de3a6ac9a7e1af634dbc0103def
 * unit_id: unit:sha256:32ddd71e4503f7fa5c144f586cf39d4a8bde38cc0434b777771cb52214c85c79
 * primary_source_artifact_sha256: 5710e4fa9284ccdb5437edd23174fcfbbce9f74aa8471c73cb148614c04367d3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mema.c
 * source_byte_range: offset=12542 length=279
 */
s32 mema_get_longest_free(void)
{
	struct memaspace *curr;
	s32 biggest = 0;

	mema_defrag();

	curr = &g_MemaHeap.spaces[0];

	while (curr->addr != -1) {
		if (curr->size > biggest) {
			biggest = curr->size;
		}

		curr++;
	}

	if (biggest) {
		return biggest;
	}

	return 0;
}
