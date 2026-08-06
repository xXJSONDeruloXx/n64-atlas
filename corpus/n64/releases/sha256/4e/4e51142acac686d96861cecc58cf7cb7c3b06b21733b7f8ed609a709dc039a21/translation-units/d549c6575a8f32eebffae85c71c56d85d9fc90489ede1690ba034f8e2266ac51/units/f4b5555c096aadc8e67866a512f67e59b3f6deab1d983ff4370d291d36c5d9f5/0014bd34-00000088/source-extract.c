/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:340e35956f00b62f64d066a4de0da098cbb9b3031acbe391691401d7cfe0b5fb
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=32763 length=254
 */
void func0f14bd34(s32 index)
{
	struct headeditor *editor = &g_HeadEditors[index];

	if (editor->unk080 != -1) {
		pak0f1171b4(camdraw_get_editor_index(), PAK00C_03, 0);
		pak0f11d540(camdraw_get_editor_index(), editor->validimages[editor->unk080]);
	}
}
