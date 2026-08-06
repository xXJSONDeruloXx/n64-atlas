/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b60a01572bd912adbe96dd639412359362fd9a6ea8c53c19274a4c28146e40ee
 * unit_id: unit:sha256:16d618bf1bf2217c3cc8339a01f3e96e40b47b5ffb0539ed8f052e841a34f88d
 * primary_source_artifact_sha256: af96954e7a4bf593073af745dce3aa86ae80082af082f08e1a2ecb0b8a796d45
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/file.c
 * source_byte_range: offset=157996 length=702
 */
void *file_load_to_new(s32 filenum, u32 method)
{
	struct fileinfo *info = &g_FileInfo[filenum];
	u32 stack;
	void *ptr;

	if (method == FILELOADMETHOD_EXTRAMEM || method == FILELOADMETHOD_DEFAULT) {
		if (info->loadedsize == 0) {
			info->loadedsize = (file_get_inflated_size(filenum) + 0x20) & 0xfffffff0;

			if (method == FILELOADMETHOD_EXTRAMEM) {
				info->loadedsize += 0x8000;
			}
		}

		ptr = memp_alloc(info->loadedsize, MEMPOOL_STAGE);
		info->allocsize = info->loadedsize;
		file_load(ptr, info->loadedsize, (u32 *)&g_FileTable[filenum], info);

		if (method != FILELOADMETHOD_EXTRAMEM) {
			memp_realloc(ptr, info->loadedsize, MEMPOOL_STAGE);
		}
	} else {
		while (1);
	}

	return ptr;
}
