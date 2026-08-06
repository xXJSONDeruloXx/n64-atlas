/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e199284daf37d0b56a62a62e033e77453bb288108b435d27721f80282320947f
 * unit_id: unit:sha256:8a0acadad6fa57fc483495cd748d04c862df9087027c28d613c6ebb7851ddbdd
 * primary_source_artifact_sha256: 90f4517686fd732fdfd4e0d40e43fc915e9dcf10ec6c6c68c83a55db45c8b617
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSpDeviceBusy.c
 * source_byte_range: offset=52 length=195
 */
s32 __osSpDeviceBusy() {
    register u32 status = IO_READ(SP_STATUS_REG);

    if (status & (SPSTATUS_IO_FULL | SPSTATUS_DMA_FULL | SPSTATUS_DMA_BUSY)) {
        return 1;
    }

    return 0;
}
