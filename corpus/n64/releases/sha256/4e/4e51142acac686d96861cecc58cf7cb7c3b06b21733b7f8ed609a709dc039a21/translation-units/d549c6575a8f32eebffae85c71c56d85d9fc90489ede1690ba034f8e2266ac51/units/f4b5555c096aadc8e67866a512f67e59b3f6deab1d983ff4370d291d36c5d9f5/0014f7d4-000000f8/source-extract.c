/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:32756c2beeaaa4782d7f202e4f75f1453c69740089c20af6f74573e01f196852
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=67852 length=497
 */
s32 phead0f14f7d4(struct perfecthead *head)
{
	s32 sp24;
	s32 v0;

	if (g_HeadEditorData->unk00c > 0) {
		g_HeadEditorData->unk00c--;
		return 0;
	}

	sp24 = func0f14f76c(head, 2);

	if (sp24 == 0) {
		g_HeadEditorData->unk00c = func0f14f76c(head, 4);
		return 0;
	}

	if (sp24 == 1) {
		sp24 = func0f14f76c(head, 1) + 1;
	} else {
		sp24 = func0f14f76c(head, 2) + sp24 * 4 - 5;
	}

	v0 = func0f14f76c(head, sp24);

	if ((1 << (sp24 - 1)) & v0) {
		return v0;
	}

	return (v0 - (1 << sp24)) + 1;
}
