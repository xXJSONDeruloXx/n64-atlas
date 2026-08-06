/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b60a01572bd912adbe96dd639412359362fd9a6ea8c53c19274a4c28146e40ee
 * unit_id: unit:sha256:207b449272ee3c32566ee009acf63adcbfad10c292f61193da71f14bad9b870c
 * primary_source_artifact_sha256: af96954e7a4bf593073af745dce3aa86ae80082af082f08e1a2ecb0b8a796d45
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/file.c
 * source_byte_range: offset=155505 length=1043
 */
void file_load(u8 *dst, u32 allocationlen, u32 *romaddrptr, struct fileinfo *info)
{
	u32 romsize = file_get_rom_size_by_table_address(romaddrptr);
	u8 buffer[5 * 1024];

	if (allocationlen == 0) {
		// DMA with no inflate
		dma_exec(dst, *romaddrptr, romsize);
	} else {
		// DMA the compressed data to scratch space then inflate
		u8 *scratch = (dst + allocationlen) - ((romsize + 7) & 0xfffffff8);

		if ((uintptr_t)scratch - (uintptr_t)dst < 8) {
			info->loadedsize = 0;
		} else {
			s32 result;
#if VERSION < VERSION_NTSC_1_0
			char sp54[128];
			u32 stack[2];
#endif

			dma_exec(scratch, *romaddrptr, romsize);
			result = rzip_inflate(scratch, dst, buffer);

#if VERSION < VERSION_NTSC_1_0
			if (result == 0) {
				sprintf(sp54, "DMA-Crash %s %d Ram: %02x%02x%02x%02x%02x%02x%02x%02x", "ob.c", 204,
						scratch[0], scratch[1], scratch[2], scratch[3],
						scratch[4], scratch[5], scratch[6], scratch[7]);
				crash_set_message(sp54);
				CRASH();
			}
#endif

			result = ALIGN16(result);

			info->loadedsize = result;
		}
	}
}
