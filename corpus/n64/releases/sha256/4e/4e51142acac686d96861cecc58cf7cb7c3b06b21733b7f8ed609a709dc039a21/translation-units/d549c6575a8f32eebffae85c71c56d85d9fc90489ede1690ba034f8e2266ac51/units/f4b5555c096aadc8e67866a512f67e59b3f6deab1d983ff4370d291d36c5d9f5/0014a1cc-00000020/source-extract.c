/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:4f25da9b19d759a69090b20a5494d477b2f1ebbb6bc6e716c5699da1619fd577
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=12964 length=87
 */
char *camdraw_get_style_name(s32 stylenum)
{
	return lang_get(L_MISC_429 + stylenum);
}
