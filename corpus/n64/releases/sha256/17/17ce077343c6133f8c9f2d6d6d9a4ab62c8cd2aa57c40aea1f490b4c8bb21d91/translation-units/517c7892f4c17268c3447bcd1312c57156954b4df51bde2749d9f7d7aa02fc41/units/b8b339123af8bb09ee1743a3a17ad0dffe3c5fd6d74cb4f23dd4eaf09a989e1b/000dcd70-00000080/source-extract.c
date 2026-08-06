/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:517c7892f4c17268c3447bcd1312c57156954b4df51bde2749d9f7d7aa02fc41
 * unit_id: unit:sha256:e5283db7bb9d8bb474be215e447427e161fb4fca019d03ebfc5a11e7f7f93692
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
