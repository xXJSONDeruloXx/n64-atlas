/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f77de7c13cd3c2553bb28e77f5cfd930f4a7130dc68209e00204af8e4aa93e0e
 * unit_id: unit:sha256:6bf8e8fa484ff9aebce587209866a680a85c0753d84212984394d9bf5b50235d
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
