/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:6b92e7fe762e4a1d175b04629df1ce38c7f089970a08df0e8fe666a5988a780c
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=60874 length=156
 */
s32 editor_get_num_valid_images(s32 index)
{
	if (index == -1) {
		index = g_HeadEditorData->editorindex;
	}

	return g_HeadEditors[index].numvalidimages;
}
