/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:4bf978936fb2010387bdedcdaccbe575882be5d0a75aa0e9f416087c9f55b5cf
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=18980 length=107
 */
s32 phead_get_unk3b8(void)
{
	struct perfecthead *head = phead_find(HEADID_EDITOR);
	return head->unk3b8;
}
