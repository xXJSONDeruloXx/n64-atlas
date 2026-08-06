/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:f21f7b82cc797040df7c9305cb02d5282a5c812507ed399fd7797cfa54e04ad5
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=12756 length=106
 */
bool editor_get_unk0d4_04(void)
{
	return g_HeadEditors[g_HeadEditorData->editorindex].unk0d4_04 & 0xff;
}
