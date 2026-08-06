/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:257f456ed066f3cd6e9162a15280cf6ed6ff9da319d4a14917c1f61f038bc04a
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=19412 length=113
 */
void phead_reset_colournum(void)
{
	struct perfecthead *head = phead_find(HEADID_EDITOR);
	head->colournum = 0;
}
