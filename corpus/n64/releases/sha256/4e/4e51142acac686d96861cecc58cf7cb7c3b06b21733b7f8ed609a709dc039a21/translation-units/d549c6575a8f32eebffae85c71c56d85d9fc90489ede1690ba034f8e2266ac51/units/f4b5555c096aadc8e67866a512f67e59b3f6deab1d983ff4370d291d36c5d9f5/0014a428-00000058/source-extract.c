/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:6e46695d762db3cb9c7f8bde259925d17880cef96116886379b0626d84a86aa7
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=15034 length=154
 */
void camdraw_print_head_state(void)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_HeadEditorData->unk014); i++) {
		phead_is_active(i, 1296, "camdraw.c");
	}
}
