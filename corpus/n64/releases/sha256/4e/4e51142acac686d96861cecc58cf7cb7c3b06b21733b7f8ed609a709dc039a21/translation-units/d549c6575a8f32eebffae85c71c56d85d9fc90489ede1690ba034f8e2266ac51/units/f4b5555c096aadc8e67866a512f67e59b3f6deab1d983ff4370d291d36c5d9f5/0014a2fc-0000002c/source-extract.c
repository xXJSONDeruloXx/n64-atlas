/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:8993462034460525eae582b5524f4a8843baa1d145abd8d43cca3a86ff0cabc5
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=14263 length=126
 */
bool phead_is_active(s32 index, u32 line, char *file)
{
	struct perfecthead *head = phead_find(index);
	return head->active;
}
