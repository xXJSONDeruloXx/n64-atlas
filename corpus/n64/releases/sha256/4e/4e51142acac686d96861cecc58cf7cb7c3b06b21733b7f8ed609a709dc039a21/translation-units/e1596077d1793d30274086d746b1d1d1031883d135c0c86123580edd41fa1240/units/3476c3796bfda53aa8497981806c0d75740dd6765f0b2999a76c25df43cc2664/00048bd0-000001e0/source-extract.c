/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e1596077d1793d30274086d746b1d1d1031883d135c0c86123580edd41fa1240
 * unit_id: unit:sha256:04f7e2388cb1b617608d44c82018aa43c954b3473a36ca75d6a1aacdb792f690
 * primary_source_artifact_sha256: 016424768b1b841e6f04b4a20b9613bc0be2e0ffd98f730c71f6429f24306c83
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/epirawdma.c
 * source_byte_range: offset=62 length=1767
 */
s32 osEPiRawStartDma(OSPiHandle *handle, s32 direction, u32 devAddr, void *dramAddr, u32 size)
{
	u32 stat = IO_READ(PI_STATUS_REG);

	while (stat & (PI_STATUS_IO_BUSY | PI_STATUS_DMA_BUSY)) {
		stat = IO_READ(PI_STATUS_REG);
	}

	if (handle->type != __osCurrentHandle[handle->domain]->type) {
		OSPiHandle *cHandle = __osCurrentHandle[handle->domain];

		if (handle->domain == PI_DOMAIN1) {
			if (cHandle->latency != handle->latency) {
				IO_WRITE(PI_BSD_DOM1_LAT_REG, handle->latency);
			}

			if (cHandle->pageSize != handle->pageSize) {
				IO_WRITE(PI_BSD_DOM1_PGS_REG, handle->pageSize);
			}

			if (cHandle->relDuration != handle->relDuration) {
				IO_WRITE(PI_BSD_DOM1_RLS_REG, handle->relDuration);
			}

			if (cHandle->pulse != handle->pulse) {
				IO_WRITE(PI_BSD_DOM1_PWD_REG, handle->pulse);
			}
		} else {
			if (cHandle->latency != handle->latency) {
				IO_WRITE(PI_BSD_DOM2_LAT_REG, handle->latency);
			}

			if (cHandle->pageSize != handle->pageSize) {
				IO_WRITE(PI_BSD_DOM2_PGS_REG, handle->pageSize);
			}

			if (cHandle->relDuration != handle->relDuration) {
				IO_WRITE(PI_BSD_DOM2_RLS_REG, handle->relDuration);
			}

			if (cHandle->pulse != handle->pulse) {
				IO_WRITE(PI_BSD_DOM2_PWD_REG, handle->pulse);
			}
		}

		cHandle->type = handle->type;
		cHandle->latency = handle->latency;
		cHandle->pageSize = handle->pageSize;
		cHandle->relDuration = handle->relDuration;
		cHandle->pulse = handle->pulse;
	}

	IO_WRITE(PI_DRAM_ADDR_REG, osVirtualToPhysical(dramAddr));
	IO_WRITE(PI_CART_ADDR_REG, K1_TO_PHYS(handle->baseAddress | devAddr));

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
