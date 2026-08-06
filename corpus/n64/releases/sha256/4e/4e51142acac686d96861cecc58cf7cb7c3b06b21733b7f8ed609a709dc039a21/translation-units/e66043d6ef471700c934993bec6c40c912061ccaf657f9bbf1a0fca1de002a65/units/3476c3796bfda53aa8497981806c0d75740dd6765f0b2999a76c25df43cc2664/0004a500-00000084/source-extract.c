/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e66043d6ef471700c934993bec6c40c912061ccaf657f9bbf1a0fca1de002a65
 * unit_id: unit:sha256:d0f69290ebf73772a0bac5f99b9b2993f58f4a8ddf790236d99c1a4783750424
 * primary_source_artifact_sha256: 0fa42b10c344b2aa0186ec038dc11765ec49f19d9c0b87137549430bc8b0a3ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/sprawdma.c
 * source_byte_range: offset=68 length=349
 */
s32 __osSpRawStartDma(s32 direction, u32 devAddr, void *dramAddr, u32 size)
{
	if (__osSpDeviceBusy()) {
		return -1;
	}

	IO_WRITE(SP_MEM_ADDR_REG, devAddr);
	IO_WRITE(SP_DRAM_ADDR_REG, osVirtualToPhysical(dramAddr));

	if (direction == OS_READ) {
		IO_WRITE(SP_WR_LEN_REG, size - 1);
	} else {
		IO_WRITE(SP_RD_LEN_REG, size - 1);
	}

	return 0;
}
