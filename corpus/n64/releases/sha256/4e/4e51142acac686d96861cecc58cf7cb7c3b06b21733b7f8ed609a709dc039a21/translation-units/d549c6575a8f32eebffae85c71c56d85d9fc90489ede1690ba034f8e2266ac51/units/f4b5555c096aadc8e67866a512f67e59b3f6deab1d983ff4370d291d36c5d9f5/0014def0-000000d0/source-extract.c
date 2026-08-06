/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:0df17fa0bfd9992801c4a214e99e841285e0601d1a33cb6e8229e9f399e2e4cb
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=51873 length=616
 */
void func0f14def0(s32 index, u32 line, char *file)
{
	struct perfecthead *editorhead = phead_find(HEADID_EDITOR);
	struct perfecthead *selectedhead = (index != -1 ? phead_find(index) : NULL);
	struct perfecthead *special4head = phead_find(HEADID_SPECIAL4);
	struct perfecthead *special5head = phead_find(HEADID_SPECIAL5);

	camdraw_copy(special5head, editorhead, 3508, "camdraw.c");

	func0f14dc30(HEADID_EDITOR, false);

	if (selectedhead != NULL) {
		func0f14e1c4(selectedhead);
	}

	func0f14dc30(HEADID_SPECIAL5, true);

	func0f14e1c4(special5head);
	camdraw_copy(special4head, special5head, 3519, "camdraw.c");
}
