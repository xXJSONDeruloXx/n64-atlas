/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b60a01572bd912adbe96dd639412359362fd9a6ea8c53c19274a4c28146e40ee
 * unit_id: unit:sha256:dfc1230934a5b6f871047d6c867a251062e23141430c85d0eee2dbe272ac3ec4
 * primary_source_artifact_sha256: af96954e7a4bf593073af745dce3aa86ae80082af082f08e1a2ecb0b8a796d45
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/file.c
 * source_byte_range: offset=156550 length=305
 */
void files_init(void)
{
	s32 i;
	s32 j = 0;

	for (i = 1, j = 0; i < NUM_FILES; i++) {
		struct fileinfo *info = g_FileInfo + i;
		j = i;

		info->loadedsize = 0;
		info->allocsize = 0;

		file_get_rom_size_by_table_address((u32 *)(g_FileTable + i));

		if (g_FileTable);
		if (g_FileInfo);
	}

	if (j);
}
