/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:84c10d210bfcd91fc7e888a669045636429995e21c80fe1c0f1acee597f9c23f
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=66532 length=664
 */
void func0f14f510(s32 quality)
{
	s32 i;
	s32 j;

	for (i = 0; i < 8; i++) {
		for (j = 0; j < 8; j++) {
			g_HeadEditorData->unk06c[i][j] = (i + 1 + j) * quality + 1;
		}
	}

	g_HeadEditorData->unk010 = 0;
	g_HeadEditorData->unk00c = 0;

	for (j = 0; j < 8; j++) {
		g_HeadEditorData->unk17c[0][j] = 1 / sqrtf(8.0f);
		g_HeadEditorData->unk27c[j][0] = g_HeadEditorData->unk17c[0][j];
	}

	for (i = 1; i < 8; i++) {
		for (j = 0; j < 8; j++) {
			s32 v0 = j * 2 + 1;
			f32 angle = v0 * RAD(180, 3.141592502594f) * i / 16;

			g_HeadEditorData->unk17c[i][j] = sqrtf(0.25f) * cosf(angle);
			g_HeadEditorData->unk27c[j][i] = g_HeadEditorData->unk17c[i][j];
		}
	}
}
