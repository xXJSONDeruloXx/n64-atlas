/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1ecc32cf02f50b9d01931029e8b96f5619555bf06a52cd64786edec2b42bc28e
 * unit_id: unit:sha256:c1e8838519fac3c7dfc1a6f5ba9cc2c2654af63a1fb4e688635be9c084ecc5aa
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
