/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b60a01572bd912adbe96dd639412359362fd9a6ea8c53c19274a4c28146e40ee
 * unit_id: unit:sha256:b86926a87c090751a994f4911a9c70f9a07ad6b3f84a5e5a745ba027ac182d11
 * primary_source_artifact_sha256: af96954e7a4bf593073af745dce3aa86ae80082af082f08e1a2ecb0b8a796d45
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/file.c
 * source_byte_range: offset=159087 length=81
 */
u32 file_get_loaded_size(s32 filenum)
{
	return g_FileInfo[filenum].loadedsize;
}
