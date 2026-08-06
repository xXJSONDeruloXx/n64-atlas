/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:5f162175da2903fb4684951058db3e36aa9ea7c7ef394a5bb734f685022a2f12
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=15387 length=255
 */
void func0f14a488(void)
{
	s32 i;

	func0f14aed0(-1);

	for (i = 0; i < 32; i++) {
		camdraw_write_gradient_texture(&g_HeadEditorData->unk484[i]);
	}

	for (i = 0; i < MAX_EDITORS; i++) {
		g_HeadEditors[i].readmode = READMODE_INIT;
		pak0f11d478(i);
	}
}
