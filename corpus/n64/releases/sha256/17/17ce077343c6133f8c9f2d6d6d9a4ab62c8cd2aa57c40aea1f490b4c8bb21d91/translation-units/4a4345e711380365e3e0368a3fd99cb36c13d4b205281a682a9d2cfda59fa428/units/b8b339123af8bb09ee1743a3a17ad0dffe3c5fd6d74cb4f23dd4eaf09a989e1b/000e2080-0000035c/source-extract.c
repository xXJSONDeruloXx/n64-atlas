/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4a4345e711380365e3e0368a3fd99cb36c13d4b205281a682a9d2cfda59fa428
 * unit_id: unit:sha256:be59d45a1cf6b5a7ab8768a369c1a7a0065031fee9c7b35d8456cfc827aef960
 * primary_source_artifact_sha256: 547b1b9d1c8a43dd2479949eee3b44af80e30771579c6880969903f89a7e8ae0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osViSwapContext.c
 * source_byte_range: offset=152 length=2023
 */
void __osViSwapContext() {
    register OSViMode *viMode;
    register OSViContext *s1;
    u32 origin;
    u32 hStart;
#ifdef VERSION_CN
    u32 vStart;
#endif
    u32 sp34;
    u32 field;
    field = 0;
    s1 = __osViNext;
    viMode = s1->modep;
    field = IO_READ(VI_V_CURRENT_LINE_REG) & 1;
    origin = osVirtualToPhysical(s1->buffer) + viMode->fldRegs[field].origin;
    if (s1->unk00 & 2) {
        s1->unk20 |= viMode->comRegs.xScale & ~0xfff;
    } else {
        s1->unk20 = viMode->comRegs.xScale;
    }
    if (s1->unk00 & 4) {
        sp34 = (u32)(viMode->fldRegs[field].yScale & 0xfff);
        s1->unk2c = s1->unk24 * sp34;
        s1->unk2c |= viMode->fldRegs[field].yScale & ~0xfff;
    } else {
        s1->unk2c = viMode->fldRegs[field].yScale;
    }

#ifdef VERSION_CN
    vStart = viMode->fldRegs[field].vStart - (__additional_scanline << 0x10) + __additional_scanline;
#endif
    hStart = viMode->comRegs.hStart;

    if (s1->unk00 & 0x20) {
        hStart = 0;
    }
    if (s1->unk00 & 0x40) {
        s1->unk2c = 0;
        origin = osVirtualToPhysical(s1->buffer);
    }
    if (s1->unk00 & 0x80) {
        s1->unk2c = (s1->unk28 << 0x10) & 0x3ff0000;
        origin = osVirtualToPhysical(s1->buffer);
    }
    IO_WRITE(VI_ORIGIN_REG, origin);
    IO_WRITE(VI_WIDTH_REG, viMode->comRegs.width);
    IO_WRITE(VI_BURST_REG, viMode->comRegs.burst);
    IO_WRITE(VI_V_SYNC_REG, viMode->comRegs.vSync);
    IO_WRITE(VI_H_SYNC_REG, viMode->comRegs.hSync);
    IO_WRITE(VI_LEAP_REG, viMode->comRegs.leap);
    IO_WRITE(VI_H_START_REG, hStart);
#ifdef VERSION_CN
    IO_WRITE(VI_V_START_REG, vStart);
#else
    IO_WRITE(VI_V_START_REG, viMode->fldRegs[field].vStart);
#endif
    IO_WRITE(VI_V_BURST_REG, viMode->fldRegs[field].vBurst);
    IO_WRITE(VI_INTR_REG, viMode->fldRegs[field].vIntr);
    IO_WRITE(VI_X_SCALE_REG, s1->unk20);
    IO_WRITE(VI_Y_SCALE_REG, s1->unk2c);
    IO_WRITE(VI_CONTROL_REG, s1->features);
    __osViNext = __osViCurr;
    __osViCurr = s1;
    *__osViNext = *__osViCurr;
}
