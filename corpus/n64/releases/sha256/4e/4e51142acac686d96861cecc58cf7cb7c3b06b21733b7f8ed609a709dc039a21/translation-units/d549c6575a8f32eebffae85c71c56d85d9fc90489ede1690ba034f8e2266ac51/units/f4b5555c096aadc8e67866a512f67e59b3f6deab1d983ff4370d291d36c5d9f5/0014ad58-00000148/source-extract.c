/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:9f52effbb522e09fae2e7da568ef9d85659dda1ee5d6b62f3ca8952acea4f3f1
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=21477 length=1286
 */
void editor_init(s32 index)
{
	struct headeditor *editor = &g_HeadEditors[index];

	editor->unk000 = 0;
	editor->unk004 = 1.0f;
	editor->unk008 = 1.0f;
	editor->unk050 = 110.0f;
	editor->unk00c = 0.1f;
	editor->unk010 = 0.2f;
	editor->unk058 = -1;
	editor->unk068 = -1;
	editor->unk06c = 0;
	editor->unk070 = 0;
	editor->unk074 = 0;
	editor->unk084 = 0;
	editor->unk054 = 30;
	editor->unk014 = 0.0f;
	editor->unk018 = 0.0f;
	editor->unk01c = 0.0f;
	editor->unk020 = 0.0f;
	editor->unk024 = 1.0f;
	editor->unk028 = 1.0f;
	editor->unk02c = 0.0f;
	editor->unk030 = 0.0f;
	editor->unk034 = 0.0f;
	editor->unk038 = 0.0f;
	editor->unk03c = 1.0f;
	editor->unk040 = 0.0f;
	editor->unk044 = 30.0f;
	editor->timenow = var8007f904[30];
	editor->unk060 = 6;
	editor->unk08c = 14;
	editor->unk048 = 1.00f;
	editor->unk088 = 1;
	editor->unk090 = 0;
	editor->timeinc = 0;
	editor->readmode = READMODE_INIT;
	editor->numvalidimages = 0;
	editor->unk0d4_00 = false;
	editor->unk0d4_01 = false;
	editor->unk0d4_02 = false;
	editor->unk0d4_04 = true;
	editor->autocalstatus = AUTOCALSTATUS_OFF;
	editor->unk0fc = EDITOR100_3;
	editor->unk100 = EDITOR100_3;
	editor->unk0e0 = 0;
	editor->unk0e4 = 0;
	editor->unk0e8 = 0;
	editor->unk0ec = 0;
	editor->unk0f0 = 0;
	editor->unk078 = 0;
	editor->unk07c = 0;
}
