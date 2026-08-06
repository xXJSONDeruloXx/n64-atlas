/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:c56740cc26cafc25ba4c04e82feb2dde4492c5e08ae356794a0cf4b798a448b3
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=68646 length=802
 */
void func0f14f974(struct perfecthead *head, s32 arg1)
{
	s32 absarg1;
	s32 sp28;
	s32 sp24;

	if (arg1 == 0) {
		g_HeadEditorData->unk010++;
		return;
	}

	if (g_HeadEditorData->unk010 != 0) {
		while (g_HeadEditorData->unk010 > 0) {
			func0f14f700(head, 0, 2);

			if (g_HeadEditorData->unk010 < 17) {
				func0f14f700(head, g_HeadEditorData->unk010 - 1, 4);
				g_HeadEditorData->unk010 = 0;
			} else {
				func0f14f700(head, 15, 4);
				g_HeadEditorData->unk010 -= 16;
			}
		}
	}

	absarg1 = ABS(arg1);
	sp28 = 1;
	sp24 = 1;

	while (sp28 < absarg1) {
		sp28 = sp28 * 2 + 1;
		sp24++;
	}

	if (sp24 < 3) {
		func0f14f700(head, sp24 + 1, 3);
	} else {
		func0f14f700(head, sp24 + 5, 4);
	}

	if (arg1 > 0) {
		func0f14f700(head, arg1, sp24);
	} else {
		func0f14f700(head, arg1 + sp28, sp24);
	}
}
