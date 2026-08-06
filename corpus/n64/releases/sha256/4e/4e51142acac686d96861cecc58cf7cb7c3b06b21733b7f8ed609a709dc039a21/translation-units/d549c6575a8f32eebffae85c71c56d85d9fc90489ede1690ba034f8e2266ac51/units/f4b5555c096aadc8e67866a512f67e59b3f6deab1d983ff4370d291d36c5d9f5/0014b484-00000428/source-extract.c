/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:331b5aeee693186b26e42bdf5f6c235a627ace28456748abd5d3614de3081b66
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=27647 length=2147
 */
bool func0f14b484(s32 index)
{
	struct headeditor *editor = &g_HeadEditors[index];

	editor->unk004 = var8007f8e8 * 0.01f;
	editor->unk008 = var8007f8ec * 0.01f;
	editor->unk00c = var8007f8f0 * 0.01f;
	editor->unk010 = var8007f8f4 * 0.01f;
	editor->unk000 = var8007f8fc;
	editor->unk050 = var8007f900;
	editor->unk020 = editor->unk024;
	editor->unk038 = editor->unk03c;
	editor->unk024 = osGetCount() * 0.0000001f;
	editor->unk028 = editor->unk024 - editor->unk020;

	if (editor->unk028 > 15) {
		editor->unk028 = 15;
	}

	editor->unk03c = editor->unk04c - editor->unk050;
	editor->unk01c = editor->unk03c;
	editor->unk018 = editor->unk03c / editor->unk028;
	editor->unk014 += editor->unk03c * editor->unk028;

	if (editor->unk014 > 500) {
		editor->unk014 = 500;
	}

	if (editor->unk014 < -500) {
		editor->unk014 = -500;
	}

	editor->unk034 = editor->unk010 * -1.0f * editor->unk018;
	editor->unk02c = editor->unk008 * editor->unk01c;
	editor->unk030 = editor->unk00c * editor->unk014;
	editor->unk040 = -editor->unk004 * ((editor->unk010 * -1.0f * editor->unk018) + editor->unk008 * editor->unk01c + editor->unk00c * editor->unk014);

	if (editor->unk000) {
		if (ABS(editor->unk03c) > 10.0f) {
			if (ABS(editor->unk040) >= 1.0f) {
				editor->unk054 += (s32)editor->unk040;

				if (editor->unk054 > 80) {
					editor->unk054 = 80;
				}

				if (editor->unk054 < 1) {
					editor->unk054 = 1;
				}

				editor->unk044 += editor->unk040;

				if (editor->unk044 > 80) {
					editor->unk044 = 80;
				}

				if (editor->unk044 < 1) {
					editor->unk044 = 1;
				}

				editor->timenow = var8007f904[editor->unk054];

				if (editor->timenow < var8007f904[1]) {
					editor->timenow = var8007f904[1];
					editor->unk060--;

					if (editor->unk060 < 2) {
						editor->unk060 = 2;
					}
				} else if (editor->timenow > var8007f904[80]) {
					editor->timenow = var8007f904[80];
					editor->unk060++;

					if (editor->unk060 > 10) {
						editor->unk060 = 10;
					}
				}

				editor->unk014 = 0.0f;
			}
		} else {
			editor->unk014 = 0.0f;
		}
	}

	if (editor->unk04c < 70 || editor->unk04c > 160) {
		return false;
	}

	return true;
}
