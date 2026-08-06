/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a14317af526629c047703fc4e56eb8ef249d9f893a0e843ae4151611936d3690
 * unit_id: unit:sha256:22cfabcae13cd202be19623d92554e6ec2d7ca014bcfb49ed3fc54a0f17a86d7
 * primary_source_artifact_sha256: 2317a84b09042c645d8fd3b0d09c2ca0d7c9abd40b8c39e3b149526f0115b96f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/epirawread.c
 * source_byte_range: offset=62 length=1479
 */
s32 osEPiRawReadIo(OSPiHandle *handle, u32 devAddr, u32 *data)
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

	*data = IO_READ(handle->baseAddress | devAddr);
	return 0;
}
