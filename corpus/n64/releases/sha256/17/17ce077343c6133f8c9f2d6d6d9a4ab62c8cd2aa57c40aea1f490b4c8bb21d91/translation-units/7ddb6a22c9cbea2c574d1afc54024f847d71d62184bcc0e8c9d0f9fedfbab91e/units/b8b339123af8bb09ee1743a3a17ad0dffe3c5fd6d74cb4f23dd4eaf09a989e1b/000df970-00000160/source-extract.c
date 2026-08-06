/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7ddb6a22c9cbea2c574d1afc54024f847d71d62184bcc0e8c9d0f9fedfbab91e
 * unit_id: unit:sha256:0578c04ea6aa62f022ede05bbe4b9491411670ba94ea714a6a599d5a197e18eb
 * primary_source_artifact_sha256: d4c2cd977bec4d58bf425103f5eec5b99479b051699faf628a077b122558ce42
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osAiSetFrequency.c
 * source_byte_range: offset=91 length=611
 */
s32 osAiSetFrequency(u32 freq) {
    register u32 dacRate;
#ifdef VERSION_CN
    register u32 bitRate;
#else
    register s32 bitRate;
#endif
    register float ftmp;
    ftmp = osViClock / (float) freq + .5f;

    dacRate = ftmp;

    if (dacRate < AI_MIN_DAC_RATE) {
        return -1;
    }

    bitRate = (dacRate / 66) & 0xff;
    if (bitRate > AI_MAX_BIT_RATE) {
        bitRate = AI_MAX_BIT_RATE;
    }

    IO_WRITE(AI_DACRATE_REG, dacRate - 1);
    IO_WRITE(AI_BITRATE_REG, bitRate - 1);
#ifndef VERSION_CN
    IO_WRITE(AI_CONTROL_REG, AI_CONTROL_DMA_ON);
#endif
    return osViClock / (s32) dacRate;
}
