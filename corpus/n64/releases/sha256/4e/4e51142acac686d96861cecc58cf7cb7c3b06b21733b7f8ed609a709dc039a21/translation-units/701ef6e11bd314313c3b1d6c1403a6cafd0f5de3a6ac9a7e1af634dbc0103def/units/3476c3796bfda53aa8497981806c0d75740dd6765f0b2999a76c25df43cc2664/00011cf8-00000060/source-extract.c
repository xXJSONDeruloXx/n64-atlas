/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:701ef6e11bd314313c3b1d6c1403a6cafd0f5de3a6ac9a7e1af634dbc0103def
 * unit_id: unit:sha256:431e711b7c015d8e9276a9e7ab64e7281f9d0ee1a6b53ddd462367e45e0e7295
 * primary_source_artifact_sha256: 5710e4fa9284ccdb5437edd23174fcfbbce9f74aa8471c73cb148614c04367d3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mema.c
 * source_byte_range: offset=12823 length=268
 */
bool mema_realloc(s32 addr, u32 oldsize, u32 newsize)
{
	if (newsize > oldsize) {
		if (!mema_grow(addr + oldsize, newsize - oldsize)) {
			return false;
		}
	} else if (oldsize > newsize) {
		mema_free((void *)(addr + newsize), oldsize - newsize);
	}

	return true;
}
