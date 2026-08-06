/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:9fac4ba68226864f9bf06befbfb5a2a53710c71e65d826ecc96b9b9c243371ed
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=17363 length=259
 */
void func0f14a830(void)
{
	struct headeditor *editor = camdraw_current_editor();

	if (editor->unk0d4_00) {
		editor->unk0d4_00 = false;
	} else {
		editor->unk0d4_00 = true;
	}

	if (editor->unk0d4_00) {
		func0f14def0(HEADID_EDITOR, 1484, "camdraw.c");
	}
}
