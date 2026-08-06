/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4b020be048f3da7f85166594471374d9323bf341714537335f03621e5ebfc2c3
 * unit_id: unit:sha256:5f8eb915121a72e126fdc8409a92fd9c00d8603a14db9202b5ac4ac3e62762d6
 * primary_source_artifact_sha256: b1999b1fdf254462d08841638d88988f2dfaaf53b3c8840aa3053bf482704eef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/sp.c
 * source_byte_range: offset=88 length=176
 */
int __osSpDeviceBusy()
{
	register u32 stat = IO_READ(SP_STATUS_REG);

	if (stat & (SP_STATUS_DMA_BUSY | SP_STATUS_DMA_FULL | SP_STATUS_IO_FULL)) {
		return 1;
	}

	return 0;
}
