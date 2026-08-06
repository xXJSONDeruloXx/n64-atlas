/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:846f15dfc8bb160ccc9e5c5f1b51eca7fb271d6c922f8aab7ddcdc1b4991637b
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=13152 length=90
 */
char *camdraw_get_colour_name(s32 colournum)
{
	return lang_get(L_MISC_433 + colournum);
}
