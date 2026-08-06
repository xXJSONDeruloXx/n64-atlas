/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:691b7e09bd3ab317389526643d58bb86b4c6ce7abac278d4d71049453f918f5e
 * unit_id: unit:sha256:65e4d859b0af8200d70a0e6fb5a6d7c4f54d23e3fba0af5a6dbab76128ab3ca4
 * primary_source_artifact_sha256: 86427a36e7b4087e49e19e79f2729fc6c39fcbabc9e8415820d9da3f6dbc00fe
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osContInit.c
 * source_byte_range: offset=1866 length=1145
 */
void __osContGetInitData(u8 *bitpattern, OSContStatus *status) {
    u8 *cmdBufPtr;
    OSContPackedRequest response;
    s32 i;
    u8 sp7;

    sp7 = 0;
    cmdBufPtr = (u8 *) __osContPifRam.ramarray;
    for (i = 0; i < __osMaxControllers; i++, cmdBufPtr += sizeof(OSContPackedRequest), status++) {
        response = *(OSContPackedRequest *) cmdBufPtr;
        status->errnum = (response.rxLen & 0xc0) >> 4;
        if (status->errnum == 0) {
            status->type = response.data2 << 8 | response.data1;
#ifdef VERSION_CN
            status->status = __osBbPakAddress[i] != NULL ? 1 : 0;
#else
            status->status = response.data3;
#endif

            sp7 |= 1 << i;
        }
    }
#ifdef VERSION_CN
    if (__osBbIsBb != 0 && __osBbHackFlags != 0) {
        OSContStatus tmp;
        status -= __osMaxControllers;
        sp7 = (sp7 & ~((1 << __osBbHackFlags) | 1)) |
                ((sp7 & 1) << __osBbHackFlags) |
                ((sp7 & (1 << __osBbHackFlags)) >> __osBbHackFlags);
        tmp = *status;
        *status = status[__osBbHackFlags];
        status[__osBbHackFlags] = tmp;
    }
#endif
    *bitpattern = sp7;
}
