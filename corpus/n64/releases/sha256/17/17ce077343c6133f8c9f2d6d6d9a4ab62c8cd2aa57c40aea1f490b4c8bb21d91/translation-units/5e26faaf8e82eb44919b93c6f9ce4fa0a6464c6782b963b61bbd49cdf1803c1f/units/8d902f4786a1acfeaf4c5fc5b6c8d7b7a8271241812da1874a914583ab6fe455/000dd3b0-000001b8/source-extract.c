/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e26faaf8e82eb44919b93c6f9ce4fa0a6464c6782b963b61bbd49cdf1803c1f
 * unit_id: unit:sha256:2f1c8e360a73745f1c023040ba1389b1fd74399bec85a7b94e83e0ef33d6016b
 * primary_source_artifact_sha256: fbecb2c8314987991b85861cac93cbf75d471c1d1a87e524a447c249ddd908ff
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osViSetSpecialFeatures.c
 * source_byte_range: offset=65 length=1054
 */
void osViSetSpecialFeatures(u32 func) {
    register u32 int_disabled = __osDisableInt();
    if (func & OS_VI_GAMMA_ON) {
        __osViNext->features |= OS_VI_GAMMA;
    }
    if (func & OS_VI_GAMMA_OFF) {
        __osViNext->features &= ~OS_VI_GAMMA;
    }
    if (func & OS_VI_GAMMA_DITHER_ON) {
        __osViNext->features |= OS_VI_GAMMA_DITHER;
    }
    if (func & OS_VI_GAMMA_DITHER_OFF) {
        __osViNext->features &= ~OS_VI_GAMMA_DITHER;
    }
    if (func & OS_VI_DIVOT_ON) {
        __osViNext->features |= OS_VI_DIVOT;
    }
    if (func & OS_VI_DIVOT_OFF) {
        __osViNext->features &= ~OS_VI_DIVOT;
    }
    if (func & OS_VI_DITHER_FILTER_ON) {
        __osViNext->features |= OS_VI_DITHER_FILTER;
        __osViNext->features &= ~(OS_VI_UNK200 | OS_VI_UNK100);
    }
    if (func & OS_VI_DITHER_FILTER_OFF) {
        __osViNext->features &= ~OS_VI_DITHER_FILTER;
        __osViNext->features |= __osViNext->modep->comRegs.ctrl & (OS_VI_UNK200 | OS_VI_UNK100);
    }
    __osViNext->unk00 |= 8;
    __osRestoreInt(int_disabled);
}
