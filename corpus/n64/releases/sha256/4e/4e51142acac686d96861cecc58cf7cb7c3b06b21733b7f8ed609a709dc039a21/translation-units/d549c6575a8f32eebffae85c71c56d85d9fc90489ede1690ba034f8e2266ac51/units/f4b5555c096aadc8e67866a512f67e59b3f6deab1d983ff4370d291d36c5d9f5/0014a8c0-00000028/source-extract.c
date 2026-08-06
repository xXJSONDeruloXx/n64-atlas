/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:5aa9471b8e71783641a2fb97e7d653a2e78aaf21ef50df739d4a6682e74d12be
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=17755 length=117
 */
bool editor_get_unk0d4_00(void)
{
	struct headeditor *editor = camdraw_current_editor();
	return editor->unk0d4_00;
}
