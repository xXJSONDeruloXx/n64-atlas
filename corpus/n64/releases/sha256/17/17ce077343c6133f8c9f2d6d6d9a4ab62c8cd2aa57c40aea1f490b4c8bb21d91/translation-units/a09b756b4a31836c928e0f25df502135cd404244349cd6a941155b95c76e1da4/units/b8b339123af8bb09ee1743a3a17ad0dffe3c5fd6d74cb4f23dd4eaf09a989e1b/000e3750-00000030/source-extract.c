/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a09b756b4a31836c928e0f25df502135cd404244349cd6a941155b95c76e1da4
 * unit_id: unit:sha256:a9522aff422db1164c5a9f91408d015bfbbbd357393bd64d64f7402ef15a50e2
 * primary_source_artifact_sha256: 92f3c5bfcebe505433379c2271ccba686a25e4068757d159573baa90f8ba95f5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osAiDeviceBusy.c
 * source_byte_range: offset=52 length=175
 */
s32 __osAiDeviceBusy(void) {
    register s32 status = IO_READ(AI_STATUS_REG);
    if (status & AI_STATUS_FIFO_FULL) {
        return 1;
    } else {
        return 0;
    }
}
