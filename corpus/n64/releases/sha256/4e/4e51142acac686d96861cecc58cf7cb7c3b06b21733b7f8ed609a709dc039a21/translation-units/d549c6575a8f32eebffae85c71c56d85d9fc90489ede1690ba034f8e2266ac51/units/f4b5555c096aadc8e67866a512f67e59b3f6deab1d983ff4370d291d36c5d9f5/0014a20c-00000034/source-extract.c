/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:9e311651b2154a487a7a7962dd9697b08c6acc197af1ad5676b976a6a73c90ff
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=13244 length=103
 */
struct headeditor *camdraw_current_editor(void)
{
	return &g_HeadEditors[camdraw_get_editor_index()];
}
