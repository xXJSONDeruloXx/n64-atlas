/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7abb6a55871fa0279941cb843b50780575f7436372674526d2561c61a2bf57be
 * unit_id: unit:sha256:a2060c9ca6ba75d63c23af731ce2c75cbf2d3873073c2c7a783b939624e43046
 * primary_source_artifact_sha256: 71703b0d10148e70188a8d9e78a356711a572f5f3ddf3db5634e01e5029ef67b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/load.c
 * source_byte_range: offset=4433 length=502
 */
void audio_dma_partial_copy_async(uintptr_t *devAddr, u8 **vAddr, ssize_t *remaining, OSMesgQueue *queue, OSIoMesg *mesg) {
#if defined(VERSION_EU)
    ssize_t transfer = (*remaining >= 0x1000 ? 0x1000 : *remaining);
#else
    ssize_t transfer = (*remaining < 0x1000 ? *remaining : 0x1000);
#endif
    *remaining -= transfer;
    osInvalDCache(*vAddr, transfer);
    osPiStartDma(mesg, OS_MESG_PRI_NORMAL, OS_READ, *devAddr, *vAddr, transfer, queue);
    *devAddr += transfer;
    *vAddr += transfer;
}
