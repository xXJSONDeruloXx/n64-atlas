/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b60a01572bd912adbe96dd639412359362fd9a6ea8c53c19274a4c28146e40ee
 * unit_id: unit:sha256:7fa3f5c6bce871595a747ddc59e1d750222e1dcf1e43b57986f1d2526a73412c
 * primary_source_artifact_sha256: af96954e7a4bf593073af745dce3aa86ae80082af082f08e1a2ecb0b8a796d45
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/file.c
 * source_byte_range: offset=158762 length=323
 */
void *file_load_to_addr(s32 filenum, s32 method, u8 *ptr, u32 size)
{
	struct fileinfo *info = &g_FileInfo[filenum];

	if (method == FILELOADMETHOD_EXTRAMEM || method == FILELOADMETHOD_DEFAULT) {
		info->allocsize = size;
		file_load(ptr, size, (u32 *)&g_FileTable[filenum], info);
	} else {
		while (1);
	}

	return ptr;
}
