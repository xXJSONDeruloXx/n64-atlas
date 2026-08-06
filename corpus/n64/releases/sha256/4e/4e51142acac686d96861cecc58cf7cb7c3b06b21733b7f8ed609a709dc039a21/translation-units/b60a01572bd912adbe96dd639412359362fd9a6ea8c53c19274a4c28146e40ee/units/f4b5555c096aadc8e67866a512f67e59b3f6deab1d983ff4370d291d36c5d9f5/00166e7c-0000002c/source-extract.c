/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b60a01572bd912adbe96dd639412359362fd9a6ea8c53c19274a4c28146e40ee
 * unit_id: unit:sha256:27e9ce9ad4eab5b6d4286f86e717abeedcf5f313ad7a386d5d2b107c03070d2e
 * primary_source_artifact_sha256: af96954e7a4bf593073af745dce3aa86ae80082af082f08e1a2ecb0b8a796d45
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/file.c
 * source_byte_range: offset=155338 length=112
 */
s32 file_get_rom_size(s32 filenum)
{
	return file_get_rom_size_by_table_address((u32 *)&g_FileTable[filenum]);
}
