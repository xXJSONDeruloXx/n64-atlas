/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6c3333c5d89a76c1fe99ee278b2f8b7782e02a1ff220412f4c7afdf8fa0cdc2b
 * unit_id: unit:sha256:e8b3501d018ad1c8f2a8fa1871c50e47f798019453fe0c18bd68594951c7f5d2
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
