/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42000ede8cf429e7a697827da9da7048765ee74d122d6ed61250c9b96f4123ad
 * unit_id: unit:sha256:9b453a45a566c936eced7522f96fe92d4e6de273049a4d2a0bb96ec71a64a2ca
 * primary_source_artifact_sha256: 73ec3598ee2ba20d1914b64091e35fbc696764f1ed8fad1a1f4b5e3cf23365f5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/rdp.c
 * source_byte_range: offset=1369 length=1134
 */
void rdp_create_task(Gfx *gdlstart, Gfx *gdlend, u32 arg2, s32 msg)
{
	OSScTask *sctask;
	OSTask *task;

	sctask = &g_RdpCurTask->sctask;
	task = &sctask->list;

	task->t.ucode_boot = (u64 *) rspbootTextStart;
	task->t.ucode_boot_size = (uintptr_t) rspbootTextEnd - (uintptr_t) rspbootTextStart;

	if (rspbootTextStart);

	task->t.ucode = (u64 *) &gspTextStart;
	task->t.ucode_data = (u64 *) &gspDataStart;
	task->t.output_buff = (u64 *)g_RdpOutBufferStart;
	task->t.output_buff_size = (u64 *)g_RdpOutBufferEnd;
	task->t.data_ptr = (u64 *) gdlstart;
	task->t.data_size = (gdlend - gdlstart) * sizeof(Gfx);
	task->t.yield_data_ptr = (u64 *)&g_RdpYieldData;
	task->t.yield_data_size = sizeof(g_RdpYieldData);

	sctask->next = NULL;
	sctask->flags = OS_SC_NEEDS_RSP | OS_SC_NEEDS_RDP | OS_SC_LAST_TASK | OS_SC_SWAPBUFFER;
	sctask->msgQ = &g_MainMesgQueue;
	sctask->msg = (void *) msg;
	sctask->framebuffer = g_RdpCurTask->framebuffer;

	osWritebackDCacheAll();
	sched_submit_task(&g_Sched, sctask);

	// Swap g_RdpCurTask
	g_RdpCurTask = (struct rdptask *)((uintptr_t) g_RdpCurTask ^ (uintptr_t) &g_RdpTaskA ^ (uintptr_t) &g_RdpTaskB);
}
