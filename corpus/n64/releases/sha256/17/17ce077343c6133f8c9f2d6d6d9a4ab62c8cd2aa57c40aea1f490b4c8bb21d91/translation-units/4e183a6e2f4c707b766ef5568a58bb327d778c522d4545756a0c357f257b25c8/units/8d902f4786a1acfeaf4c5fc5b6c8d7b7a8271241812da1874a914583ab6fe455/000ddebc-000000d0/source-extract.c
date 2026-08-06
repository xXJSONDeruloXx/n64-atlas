/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4e183a6e2f4c707b766ef5568a58bb327d778c522d4545756a0c357f257b25c8
 * unit_id: unit:sha256:9a62e36d6342af6a485be4cae6e5fa93ea53e7f4a92e5e68e6574edd4a135cc8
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
