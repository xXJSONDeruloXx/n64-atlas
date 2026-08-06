/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:08a43a6a1a3b222ff6c79ee4e57a0a59eb9fa921b34c628fa0eaf92e5c515cc2
 * unit_id: unit:sha256:e979b5c18abce3f62579fc8e0ceb4ddb8ca74f3b51c60dee3d8b15adc211c016
 * primary_source_artifact_sha256: bfc2f962235ddf6709d250c2598f3a9607089a27c833dcc5483d9e99bd723a15
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSpRawStartDma.c
 * source_byte_range: offset=52 length=375
 */
s32 __osSpRawStartDma(u32 dir, void *sp_ptr, void *dram_ptr, size_t size) {
    if (__osSpDeviceBusy()) {
        return -1;
    }

    IO_WRITE(SP_MEM_ADDR_REG, sp_ptr);
    IO_WRITE(SP_DRAM_ADDR_REG, osVirtualToPhysical(dram_ptr));

    if (dir == 0) {
        IO_WRITE(SP_WR_LEN_REG, size - 1);
    } else {
        IO_WRITE(SP_RD_LEN_REG, size - 1);
    }
    return 0;
}
