/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6c9eda826930217a6cef9b1ec4818be6c6eb739d35e26f8b3a5220f34dd2cf4d
 * unit_id: unit:sha256:d947a85835cb83d8df233bb1ee9edc2a20c0541ad05f83fb12bf47a5c35ce6b5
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
