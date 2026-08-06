/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a46d0642bea8883615d2fb86f411c73615b759e6f5dfeb4bf6bbcd595d15edc5
 * unit_id: unit:sha256:7e7928467f77919f5d04d8be7b834bccf7bea022ebf31ce9e219e11d2e3c0f15
 * primary_source_artifact_sha256: 3b8e7c0a05bcf207424228b5f37ac70507d4a7b860ec91d985e4ef53cdd34377
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pirawdma.c
 * source_byte_range: offset=64 length=440
 */
s32 osPiRawStartDma(s32 direction, u32 devAddr, void *dramAddr, u32 size)
{
	register u32 stat;

	WAIT_ON_IOBUSY(stat);

	IO_WRITE(PI_DRAM_ADDR_REG, osVirtualToPhysical(dramAddr));
	IO_WRITE(PI_CART_ADDR_REG, K1_TO_PHYS((uintptr_t) osRomBase | devAddr));

	switch (direction) {
	case OS_READ:
		IO_WRITE(PI_WR_LEN_REG, size - 1);
		break;
	case OS_WRITE:
		IO_WRITE(PI_RD_LEN_REG, size - 1);
		break;
	default:
		return -1;
	}

	return 0;
}
