/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e6c3d05c2a32e38def9dbd3f746382a8a971097c1962ed15ebbd6ecee3432b1f
 * unit_id: unit:sha256:d8bfe508383412c2cba71c4c1e2b233d8b2519bf9f7a5bf258576337af066264
 * primary_source_artifact_sha256: 7bfac8a3692bc383faf653b9e3ed2127d57682832a1e91050fe3c644f522d984
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osEepromWrite.c
 * source_byte_range: offset=2598 length=1573
 */
s32 __osEepStatus(OSMesgQueue *mq, OSContStatus *data) {
    u32 ret = 0;
    s32 i;
    u8 *ptr = (u8 *) __osEepPifRam.ramarray;
    __OSContRequesFormat requestformat;

    for (i = 0; i < ARRAY_COUNT(__osEepPifRam.ramarray) + 1; i++) {
        __osEepPifRam.ramarray[i] = 0;
    }
    __osEepPifRam.pifstatus = CONT_CMD_EXE;

    ptr = (u8 *) __osEepPifRam.ramarray;
    for (i = 0; i < 4; i++) {
        *ptr++ = 0;
    }

    requestformat.dummy = CONT_CMD_NOP;
    requestformat.txsize = CONT_CMD_REQUEST_STATUS_TX;
    requestformat.rxsize = CONT_CMD_REQUEST_STATUS_RX;
    requestformat.cmd = CONT_CMD_REQUEST_STATUS;
    requestformat.typeh = CONT_CMD_NOP;
    requestformat.typel = CONT_CMD_NOP;
    requestformat.status = CONT_CMD_NOP;
    requestformat.dummy1 = CONT_CMD_NOP;
    *(__OSContRequesFormat *) ptr = requestformat;

    ptr += sizeof(__OSContRequesFormat);
    *ptr = CONT_CMD_END;

    ret = __osSiRawStartDma(OS_WRITE, &__osEepPifRam);
    osRecvMesg(mq, NULL, OS_MESG_BLOCK);

    __osContLastCmd = CONT_CMD_WRITE_EEPROM;

    ret = __osSiRawStartDma(OS_READ, &__osEepPifRam);
    osRecvMesg(mq, NULL, OS_MESG_BLOCK);

    if (ret != 0) {
        return ret;
    }

    ptr = (u8 *) __osEepPifRam.ramarray;
    for (i = 0; i < 4; i++) {
        *ptr++ = 0;
    }

    requestformat = *(__OSContRequesFormat *) ptr;
    data->errnum = CHNL_ERR(requestformat);
    data->type = (requestformat.typel << 8) | requestformat.typeh;
    data->status = requestformat.status;
    if (data->errnum != 0) {
        return data->errnum;
    }
    return 0;
}
