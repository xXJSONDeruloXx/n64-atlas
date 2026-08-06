/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9358a9a6147da3805acdea88b7100bc3974d9783e89cb625debf3192acab3395
 * unit_id: unit:sha256:7395b0e8d3b8d30c6710c93a874990255e964963f83b64c28bfb7d5a183ea6fa
 * primary_source_artifact_sha256: 967f209a4ee4c959f7c1ee6ac773108d601f89e65b245e42a30bd60721e79c3e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osPiRawStartDma.c
 * source_byte_range: offset=71 length=534
 */
s32 osPiRawStartDma(s32 dir, u32 cart_addr, void *dram_addr, size_t size) {
    register u32 status;

    WAIT_ON_IO_BUSY(status);

    IO_WRITE(PI_DRAM_ADDR_REG, osVirtualToPhysical(dram_addr));

    IO_WRITE(PI_CART_ADDR_REG, K1_TO_PHYS((uintptr_t) osRomBase | cart_addr));

    switch (dir) {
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
