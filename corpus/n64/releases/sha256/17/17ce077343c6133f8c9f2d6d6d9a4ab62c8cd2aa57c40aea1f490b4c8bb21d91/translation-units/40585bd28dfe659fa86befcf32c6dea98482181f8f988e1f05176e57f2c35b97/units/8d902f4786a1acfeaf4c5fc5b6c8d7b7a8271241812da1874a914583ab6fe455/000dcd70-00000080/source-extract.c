/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:40585bd28dfe659fa86befcf32c6dea98482181f8f988e1f05176e57f2c35b97
 * unit_id: unit:sha256:18b5e427279e5643ad438aa3b639d9bbc8a96d2ea29eb3bd3346b98ca582dd99
 * primary_source_artifact_sha256: 28663dca4a417a7157b0e538107f1a39dfce73c2dc7e07ba191799251310b3c9
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osSpTaskYielded.c
 * source_byte_range: offset=32 length=347
 */
OSYieldResult osSpTaskYielded(OSTask *task) {
    s32 status;
    u32 int_disabledult;
    status = __osSpGetStatus();
    int_disabledult = (status & SPSTATUS_SIGNAL1_SET) != 0 ? 1 : 0;
    if (status & SPSTATUS_SIGNAL0_SET) {
        task->t.flags |= int_disabledult;
        task->t.flags &= ~(M_TASK_FLAG1);
    }
    return int_disabledult;
}
