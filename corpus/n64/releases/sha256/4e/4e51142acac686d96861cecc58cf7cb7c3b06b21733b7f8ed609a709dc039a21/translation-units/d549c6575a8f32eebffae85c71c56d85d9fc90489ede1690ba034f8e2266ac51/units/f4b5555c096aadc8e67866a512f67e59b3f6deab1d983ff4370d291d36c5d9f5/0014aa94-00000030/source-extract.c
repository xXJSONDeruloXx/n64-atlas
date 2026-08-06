/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:63563260a228048c1cc26887a0e4bc523d8e41aa6d0a8a6b55b68c70434cc4ee
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=19236 length=174
 */
void phead_set_colournum(s32 colournum)
{
	struct perfecthead *head;

	camdraw_get_colour_name(colournum);

	head = phead_find(HEADID_EDITOR);
	head->colournum = colournum;
}
