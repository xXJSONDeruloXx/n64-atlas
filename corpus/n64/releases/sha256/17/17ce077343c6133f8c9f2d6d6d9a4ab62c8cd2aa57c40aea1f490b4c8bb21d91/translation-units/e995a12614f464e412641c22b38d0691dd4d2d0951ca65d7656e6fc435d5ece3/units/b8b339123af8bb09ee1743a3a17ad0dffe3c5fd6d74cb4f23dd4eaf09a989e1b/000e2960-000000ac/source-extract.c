/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e995a12614f464e412641c22b38d0691dd4d2d0951ca65d7656e6fc435d5ece3
 * unit_id: unit:sha256:401e5d9ee3036d9a0801ee2ef5056c67df0fda5807278e0000100c7a9eb3dc90
 * primary_source_artifact_sha256: c118496fa65280225ccb85f300aed0dcf52804e571cc4a2eafd07bdd793255fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSiRawStartDma.c
 * source_byte_range: offset=73 length=765
 */
s32 __osSiRawStartDma(s32 dir, void *addr) {
#ifdef VERSION_CN
    if (IO_READ(SI_STATUS_REG) & (SI_STATUS_DMA_BUSY | SI_STATUS_RD_BUSY)) {
        return -1;
    }
#else
    if (__osSiDeviceBusy()) {
        return -1;
    }
#endif

    if (dir == OS_WRITE) {
        osWritebackDCache(addr, 64);
    }

    IO_WRITE(SI_DRAM_ADDR_REG, osVirtualToPhysical(addr));

    if (dir == OS_READ) {
#ifdef VERSION_CN
        if (__osBbIsBb != 0) {
            u32 prev = __osDisableInt();
            skKeepAlive();
            __osRestoreInt(prev);
        }
#endif
        IO_WRITE(SI_PIF_ADDR_RD64B_REG, 0x1FC007C0);
    } else {
        IO_WRITE(SI_PIF_ADDR_WR64B_REG, 0x1FC007C0);
    }

    if (dir == OS_READ) {
        osInvalDCache(addr, 64);
    }
    return 0;
}
