/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:f3ae1a9f80769ae46cc754c32e3eb370a9c49c929d4af2ca9e399cfab23de157
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=12637 length=117
 */
void editor_set_unk100(s32 value)
{
	struct headeditor *editor = camdraw_current_editor();
	editor->unk100 = value;
}
