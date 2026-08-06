/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:9681e60809b53ee6a2f159be3eca398b71210897d6a8bbc0072df0d89c2ccdcd
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=19925 length=111
 */
s32 phead_get_stylenum(void)
{
	struct perfecthead *head = phead_find(HEADID_EDITOR);
	return head->stylenum;
}
