/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42718db38d5ea6d36dcea4cee6b51e764deed7420a564a8715c75eb8417067d4
 * unit_id: unit:sha256:0e8ee1eb4baec11b6ea49a91cd8aab0c1825262a295640ed366a5f7b1030ab35
 * primary_source_artifact_sha256: e6e4867bbe91e1878cbbc5eb4fb8d2decf7ecbe06d3678c4cf962da44651987e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osContStartReadData.c
 * source_byte_range: offset=975 length=767
 */
void osContGetReadData(OSContPad *pad) {
    u8 *cmdBufPtr;
    OSContPackedRead response;
    s32 i;
    cmdBufPtr = (u8 *) __osContPifRam.ramarray;
    for (i = 0; i < __osMaxControllers; i++, cmdBufPtr += sizeof(OSContPackedRead), pad++) {
        response = * (OSContPackedRead *) cmdBufPtr;
        pad->errnum = (response.rxLen & 0xc0) >> 4;
        if (pad->errnum == 0) {
            pad->button = response.button;
            pad->stick_x = response.rawStickX;
            pad->stick_y = response.rawStickY;
        }
    }
#ifdef VERSION_CN
    if (__osBbIsBb != 0 && __osBbHackFlags != 0) {
        OSContPad tmp;
        pad -= __osMaxControllers;
        tmp = *pad;
        *pad = pad[__osBbHackFlags];
        pad[__osBbHackFlags] = tmp;
    }
#endif
}
