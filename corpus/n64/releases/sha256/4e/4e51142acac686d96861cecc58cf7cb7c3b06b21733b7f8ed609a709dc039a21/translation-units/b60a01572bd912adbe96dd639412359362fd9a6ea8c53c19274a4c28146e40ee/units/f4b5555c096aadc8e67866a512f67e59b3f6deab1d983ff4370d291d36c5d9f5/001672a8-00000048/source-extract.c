/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b60a01572bd912adbe96dd639412359362fd9a6ea8c53c19274a4c28146e40ee
 * unit_id: unit:sha256:47943920570587ed0f6be29878120e7e386bd6fedd5bf02f17db525e01f8a138
 * primary_source_artifact_sha256: af96954e7a4bf593073af745dce3aa86ae80082af082f08e1a2ecb0b8a796d45
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/file.c
 * source_byte_range: offset=159256 length=243
 */
void file_set_size(s32 filenum, void *ptr, u32 size, bool reallocate)
{
	g_FileInfo[filenum].loadedsize = size;
	g_FileInfo[filenum].allocsize = size;

	if (reallocate) {
		memp_realloc(ptr, g_FileInfo[filenum].loadedsize, MEMPOOL_STAGE);
	}
}
