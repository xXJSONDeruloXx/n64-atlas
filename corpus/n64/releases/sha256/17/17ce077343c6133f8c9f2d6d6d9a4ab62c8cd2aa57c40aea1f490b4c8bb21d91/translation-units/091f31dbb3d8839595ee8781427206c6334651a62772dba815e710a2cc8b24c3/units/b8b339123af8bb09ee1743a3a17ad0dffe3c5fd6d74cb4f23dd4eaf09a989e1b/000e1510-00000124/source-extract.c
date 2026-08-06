/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:091f31dbb3d8839595ee8781427206c6334651a62772dba815e710a2cc8b24c3
 * unit_id: unit:sha256:388502221d075330242a7672d3a8461d4ba697bce5de86724a759c4084279adf
 * primary_source_artifact_sha256: 5d586b4902398b11167d52426e2be1a00d0e9f8893e5e3fed89d66b5381a6ee6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osViInit.c
 * source_byte_range: offset=567 length=1693
 */
void __osViInit(void) {
#ifdef VERSION_US
    sTvType = osTvType;
#endif

    bzero(sViContexts, sizeof(sViContexts));
    __osViCurr = &sViContexts[0];
    __osViNext = &sViContexts[1];
    __osViNext->retraceCount = 1;
    __osViCurr->retraceCount = 1;

#if defined(VERSION_JP)
    if (sTvType != TV_TYPE_PAL) {
        __osViNext->modep = &osViModePalLan1;
        osViClock = VI_NTSC_CLOCK;
    } else {
        __osViNext->modep = &osViModeMpalLan1;
        osViClock = VI_PAL_CLOCK;
    }
#elif defined(VERSION_US)
    if (sTvType == TV_TYPE_NTSC) {
        __osViNext->modep = &osViModePalLan1;
        osViClock = VI_NTSC_CLOCK;
    } else {
        __osViNext->modep = &osViModeMpalLan1;
        osViClock = VI_MPAL_CLOCK;
    }
#elif defined(VERSION_EU)
    if (osTvType == TV_TYPE_PAL) {
        __osViNext->modep = &osViModePalLan1;
        osViClock = VI_PAL_CLOCK;
    } else if (osTvType == TV_TYPE_MPAL) {
        __osViNext->modep = &osViModeMpalLan1;
        osViClock = VI_MPAL_CLOCK;
    } else {
        __osViNext->modep = &osViModeNtscLan1;
        osViClock = VI_NTSC_CLOCK;
    }
#else
    __osViNext->buffer = (void *) 0x80000000;
    __osViCurr->buffer = (void *) 0x80000000;
    if (osTvType == TV_TYPE_PAL) {
        __osViNext->modep = &osViModePalLan1;
    } else if (osTvType == TV_TYPE_MPAL) {
        __osViNext->modep = &osViModeMpalLan1;
    } else {
        __osViNext->modep = &osViModeNtscLan1;
    }

#endif

    __osViNext->unk00 = VI_STATE_BLACK;
    __osViNext->features = __osViNext->modep->comRegs.ctrl;

#ifndef VERSION_JP
    while (IO_READ(VI_CURRENT_REG) > 10) {
        ;
    }
    IO_WRITE(VI_STATUS_REG, 0);
#endif
    __osViSwapContext();
}
