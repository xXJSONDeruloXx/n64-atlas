/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:3c1b7b855a4ac36cd22412678fc04fe865a0590613681edbb93a11fe17fff722
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=19527 length=113
 */
s32 phead_get_colournum(void)
{
	struct perfecthead *head = phead_find(HEADID_EDITOR);
	return head->colournum;
}
