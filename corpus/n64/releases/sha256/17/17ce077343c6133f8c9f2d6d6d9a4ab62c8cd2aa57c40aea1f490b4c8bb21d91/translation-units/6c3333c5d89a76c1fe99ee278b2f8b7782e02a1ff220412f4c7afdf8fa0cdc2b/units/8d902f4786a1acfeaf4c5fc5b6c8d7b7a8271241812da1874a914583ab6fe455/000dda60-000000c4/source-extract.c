/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6c3333c5d89a76c1fe99ee278b2f8b7782e02a1ff220412f4c7afdf8fa0cdc2b
 * unit_id: unit:sha256:df60f276e96cc3b216f02443d5b57acf30dfd65d903e49a3050b1550cfe65a78
 * primary_source_artifact_sha256: e6e4867bbe91e1878cbbc5eb4fb8d2decf7ecbe06d3678c4cf962da44651987e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osContStartReadData.c
 * source_byte_range: offset=248 length=725
 */
s32 osContStartReadData(OSMesgQueue *mesg) {
#ifdef VERSION_CN
    s32 ret;
#else
    s32 ret = 0;
    s32 i;
#endif
    __osSiGetAccess();
    if (__osContLastCmd != CONT_CMD_READ_BUTTON) {
        __osPackReadData();
        ret = __osSiRawStartDma(OS_WRITE, __osContPifRam.ramarray);
        osRecvMesg(mesg, NULL, OS_MESG_BLOCK);
    }
#ifndef VERSION_CN
    for (i = 0; i < ARRAY_COUNT(__osContPifRam.ramarray) + 1; i++) {
        __osContPifRam.ramarray[i] = 0xff;
    }
    __osContPifRam.pifstatus = 0;
#endif

    ret = __osSiRawStartDma(OS_READ, __osContPifRam.ramarray);
#ifdef VERSION_CN
    __osContLastCmd = 0xfd;
#else
    __osContLastCmd = CONT_CMD_READ_BUTTON;
#endif
    __osSiRelAccess();
    return ret;
}
