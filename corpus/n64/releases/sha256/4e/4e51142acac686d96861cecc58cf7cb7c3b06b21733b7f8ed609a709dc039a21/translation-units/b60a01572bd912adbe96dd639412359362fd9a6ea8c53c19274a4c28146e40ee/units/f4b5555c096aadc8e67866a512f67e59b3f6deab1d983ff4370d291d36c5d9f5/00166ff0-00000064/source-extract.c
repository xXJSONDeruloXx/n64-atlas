/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b60a01572bd912adbe96dd639412359362fd9a6ea8c53c19274a4c28146e40ee
 * unit_id: unit:sha256:fa2318ae5f9616c072b81ab9f018f5b9f694729c4a1ba35d2ee78b83d57f1a14
 * primary_source_artifact_sha256: af96954e7a4bf593073af745dce3aa86ae80082af082f08e1a2ecb0b8a796d45
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/file.c
 * source_byte_range: offset=156857 length=240
 */
void file_load_part_to_addr(u16 filenum, void *memaddr, s32 offset, u32 len)
{
	u32 stack[2];

	if (file_get_rom_size_by_table_address((u32 *)&g_FileTable[filenum])) {
		dma_exec(memaddr, (romptr_t) g_FileTable[filenum] + offset, len);
	}
}
