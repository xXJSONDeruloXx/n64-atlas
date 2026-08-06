/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:86be97c82f9addf1a259176cdd4ae43382cd004926ca048083b1b8c7a89dcb99
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=19642 length=168
 */
void phead_set_stylenum(s32 stylenum)
{
	struct perfecthead *head;

	camdraw_get_style_name(stylenum);

	head = phead_find(HEADID_EDITOR);
	head->stylenum = stylenum;
}
