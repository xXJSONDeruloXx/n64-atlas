/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:89b8e4687eccb74354bdf96bee6b334a407318361266d8c2033c1a01f4a82cb7
 * unit_id: unit:sha256:67ecb165e1f2486628c6f47c6011171b9175f836bdb314c691d9e61364e73920
 * primary_source_artifact_sha256: 7f96b35362db4871d5613d42e0a52d73a4ad04991a1d3e5cd1a701f8ace2ae2c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/epirawwrite.c
 * source_byte_range: offset=45 length=1478
 */
s32 osEPiRawWriteIo(OSPiHandle *handle, u32 devAddr, u32 data)
{
	u32 stat = IO_READ(PI_STATUS_REG);

	while (stat & (PI_STATUS_IO_BUSY | PI_STATUS_DMA_BUSY)) {
		stat = IO_READ(PI_STATUS_REG);
	}

	if (__osCurrentHandle[handle->domain]->type != handle->type) {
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

	IO_WRITE(handle->baseAddress | devAddr, data);
	return 0;
}
