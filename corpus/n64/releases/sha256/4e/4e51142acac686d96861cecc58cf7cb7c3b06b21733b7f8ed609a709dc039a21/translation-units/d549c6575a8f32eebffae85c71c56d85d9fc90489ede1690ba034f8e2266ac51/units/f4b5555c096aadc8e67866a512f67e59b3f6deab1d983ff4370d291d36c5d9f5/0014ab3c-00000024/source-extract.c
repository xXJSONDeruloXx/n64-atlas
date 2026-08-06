/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:25a4abe5d924690f7f81a8c7b5199f03c69a0db3ff4bf1f91dcd43960ee3a051
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=19812 length=111
 */
void phead_reset_stylenum(void)
{
	struct perfecthead *head = phead_find(HEADID_EDITOR);
	head->stylenum = 0;
}
