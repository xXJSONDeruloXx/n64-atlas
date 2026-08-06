/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7abb6a55871fa0279941cb843b50780575f7436372674526d2561c61a2bf57be
 * unit_id: unit:sha256:aa8f957c9dcbc03bda700f8194d66cf396ba6474d995f43835c88514ace593dd
 * primary_source_artifact_sha256: 71703b0d10148e70188a8d9e78a356711a572f5f3ddf3db5634e01e5029ef67b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/load.c
 * source_byte_range: offset=2857 length=418
 */
void audio_dma_copy_immediate(uintptr_t devAddr, void *vAddr, size_t nbytes) {
    eu_stubbed_printf_3("Romcopy %x -> %x ,size %x\n", devAddr, vAddr, nbytes);
    osInvalDCache(vAddr, nbytes);
    osPiStartDma(&gAudioDmaIoMesg, OS_MESG_PRI_HIGH, OS_READ, devAddr, vAddr, nbytes,
                 &gAudioDmaMesgQueue);
    osRecvMesg(&gAudioDmaMesgQueue, NULL, OS_MESG_BLOCK);
    eu_stubbed_printf_0("Romcopyend\n");
}
