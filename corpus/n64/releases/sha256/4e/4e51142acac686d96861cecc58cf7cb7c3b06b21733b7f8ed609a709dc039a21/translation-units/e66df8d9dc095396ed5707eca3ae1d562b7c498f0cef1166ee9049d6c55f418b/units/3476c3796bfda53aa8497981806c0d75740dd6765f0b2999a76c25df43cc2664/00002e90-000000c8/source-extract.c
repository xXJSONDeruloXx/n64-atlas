/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e66df8d9dc095396ed5707eca3ae1d562b7c498f0cef1166ee9049d6c55f418b
 * unit_id: unit:sha256:7206c9a8f01c4215145505b687d3d883aa74d95f62b665ca9fec53429e696839
 * primary_source_artifact_sha256: d8edf18875cbdd950067ccdfe3c42fd267f9febb54923b99befb01dc51a3565e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/createthread.c
 * source_byte_range: offset=114 length=664
 */
void osCreateThread(OSThread *t, OSId id, void (*entry)(void *), void *arg, void *sp, OSPri p)
{
	register u32 saveMask;

	t->id = id;
	t->priority = p;
	t->next = NULL;
	t->queue = NULL;
	t->context.pc = (uintptr_t) entry;
	t->context.a0 = (u64) arg;
	t->context.sp = (u64) sp - 16;
	t->context.ra = (u64) __osCleanupThread;
	t->context.sr = SR_FR | SR_IMASK | SR_EXL | SR_IE;
	t->context.rcp = (OS_IM_ALL & RCP_IMASK) >> RCP_IMASKSHIFT;
	t->context.fpcsr = (uintptr_t) (FPCSR_FS | FPCSR_EV);
	t->fp = 0;
	t->state = OS_STATE_STOPPED;
	t->flags = 0;

	saveMask = __osDisableInt();

	t->tlnext = __osActiveQueue;
	__osActiveQueue = t;

	__osRestoreInt(saveMask);
}
