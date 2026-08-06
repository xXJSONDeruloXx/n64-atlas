/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e608a7f14d7a052ff9a8bf55219a48e7e63bfd373d9acf991f44e631865b32ef
 * unit_id: unit:sha256:36dc3011b206ca35c007c5e18bd872c0a4cc88b77136c44a4013f5a35ca80f05
 * primary_source_artifact_sha256: 45c2ed4e76d9dccd230b2afc44b25ae33716402425c82f26896568ef866b63bc
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osPiStartDma.c
 * source_byte_range: offset=51 length=910
 */
s32 osPiStartDma(OSIoMesg *mb, s32 priority, s32 direction, uintptr_t devAddr, void *vAddr,
                 size_t nbytes, OSMesgQueue *mq) {
    register s32 result;
    register OSMesgQueue *cmdQueue;
    if (!__osPiDevMgr.active) {
        return -1;
    }

    // TODO: name magic constants
    if (direction == OS_READ) {
        mb->hdr.type = 11;
    } else {
        mb->hdr.type = 12;
    }

    mb->hdr.pri = priority;
    mb->hdr.retQueue = mq;
    mb->dramAddr = vAddr;
    mb->devAddr = devAddr;
    mb->size = nbytes;
#if defined(VERSION_EU) || defined(VERSION_SH) || defined(VERSION_CN)
    mb->piHandle = NULL;
#endif

    if (priority == OS_MESG_PRI_HIGH) {
        cmdQueue = osPiGetCmdQueue();
        result = osJamMesg(cmdQueue, mb, OS_MESG_NOBLOCK);
    } else {
        cmdQueue = osPiGetCmdQueue();
        result = osSendMesg(cmdQueue, mb, OS_MESG_NOBLOCK);
    }
    return result;
}
