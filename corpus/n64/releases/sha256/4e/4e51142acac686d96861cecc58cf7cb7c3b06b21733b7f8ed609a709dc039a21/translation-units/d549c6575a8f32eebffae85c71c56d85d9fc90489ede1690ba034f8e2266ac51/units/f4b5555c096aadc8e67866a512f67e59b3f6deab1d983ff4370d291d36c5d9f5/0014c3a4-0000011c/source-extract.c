/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:411ba534004c92c00a4d670dbb14928029d51eb6e77695aafa8562845af0a737
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=37808 length=658
 */
void func0f14c3a4(s32 index)
{
	struct headeditor *editor = &g_HeadEditors[index];
	s32 i;

	if (pak0f11d3f8(camdraw_get_editor_index()) == 0) {
		for (i = 0; i < NUM_UNK47C; i++) {
			editor->unk0dc[i] = 0;
		}

		for (i = 0; i < ARRAYCOUNT(editor->imageslots); i++) {
			editor->numvalidimages = 0;
			editor->imageslots[i] = 0xff;
			editor->validimages[i] = 0xff;
		}
	} else {
		pak0f11d620(camdraw_get_editor_index());

		switch (pak_get_unk008(camdraw_get_editor_index())) {
		case PAK008_01:
			func0f14c1cc(index);
			break;
		case PAK008_11:
			editor_cycle_handle_read(index);
			break;
		case PAK008_12:
			func0f14bdbc(index);
			break;
		}
	}
}
