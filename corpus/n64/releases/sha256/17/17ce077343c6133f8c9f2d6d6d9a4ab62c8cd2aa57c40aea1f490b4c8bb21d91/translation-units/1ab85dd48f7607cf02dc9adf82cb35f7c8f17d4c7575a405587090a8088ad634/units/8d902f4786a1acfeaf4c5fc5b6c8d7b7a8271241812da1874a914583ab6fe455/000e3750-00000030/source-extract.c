/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1ab85dd48f7607cf02dc9adf82cb35f7c8f17d4c7575a405587090a8088ad634
 * unit_id: unit:sha256:ef30094ab96b71ae744cb7a3aa705ef3681207e95150418815b576a4c4eba48e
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
