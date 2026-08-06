/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:06b47cccfa2c3f7ab6e3d1cb6e721b5854d251da030aac928971b42d3c504d00
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=14391 length=371
 */
void camdraw_init(void)
{
	s32 i;

	if (IS8MB()) {
		u32 size1 = align16(sizeof(struct headeditor) * MAX_EDITORS);
		u32 size2 = align16(sizeof(struct headeditordata));

		g_HeadEditors = memp_alloc(size1, MEMPOOL_PERMANENT);
		g_HeadEditorData = memp_alloc(size2, MEMPOOL_PERMANENT);

		camdraw_init2();

		for (i = 0; i < MAX_EDITORS; i++) {
			editor_init(i);
		}
	}
}
