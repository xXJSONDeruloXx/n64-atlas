/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2778554618b6ac86103f11f777e592ebdc91a71b11b23d05e9a2f8e256636f6
 * unit_id: unit:sha256:57cd278556289aa6a9dad760fd8ea07f33a28a894ff0c7ff51568c294e94fa12
 * primary_source_artifact_sha256: 05bb14840dfc610a44af2a21b0130919ae8352aa7b31e190c6346ed61bd9067a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/sirawdma.c
 * source_byte_range: offset=45 length=489
 */
s32 __osSiRawStartDma(s32 direction, void *dramAddr)
{
	if (IO_READ(SI_STATUS_REG) & (SI_STATUS_DMA_BUSY | SI_STATUS_RD_BUSY)) {
		return -1;
	}

	if (direction == OS_WRITE) {
		osWritebackDCache(dramAddr, 64);
	}

	IO_WRITE(SI_DRAM_ADDR_REG, osVirtualToPhysical(dramAddr));

	if (direction == OS_READ) {
		IO_WRITE(SI_PIF_ADDR_RD64B_REG, 0x1fc007c0);
	} else {
		IO_WRITE(SI_PIF_ADDR_WR64B_REG, 0x1fc007c0);
	}

	if (direction == OS_READ) {
		osInvalDCache(dramAddr, 64);
	}

	return 0;
}
