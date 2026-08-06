/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:98c3f0508acfa390e8c12b5ab1d81ddef785f034d9ee4250d2f68557b2c42b43
 * unit_id: unit:sha256:17c8706aa81c40167e60dd198dcc3960c635b7f3696909e925c568656b979598
 * primary_source_artifact_sha256: 52b699e884b84f7d12e0eaf871a2cd29c51ca47005d00b775783398305b9d06b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/crash.c
 * source_byte_range: offset=16336 length=5190
 */
u32 crash_generate(OSThread *thread, u32 *callstack, s32 *tracelen)
{
	s32 i;
	u32 ptr;
	u32 *sp;
	u32 regs[32];
#if VERSION == VERSION_NTSC_BETA
	s32 j;
	u32 *stackstart;
	u32 *stackend;
#else
	u32 *stackend;
	u32 *stackstart;
#endif
	__OSThreadContext *ctx = &thread->context;
	bool done;
	u32 *tmpsp;
#if VERSION == VERSION_NTSC_BETA
	s32 len;
#endif

	rmon_printf("\n\nFAULT-\n");

#if VERSION >= VERSION_NTSC_1_0
	if (!g_Vars.fourmeg2player)
#endif
	{
		// Print a stack trace in a dodgy way.
		// It works by iterating through the stack allocation, looking for any
		// values which could potentially be a return address, and prints them.
		u32 *stackend = (u32 *) crash_get_stack_end(ctx->sp, thread->id);
		rmon_printf("DodgyStackTrace: %08llx ", ctx->ra & 0xffffffff);
		tmpsp = (u32 *) ctx->sp;

		while (tmpsp < stackend) {
			if (crash_is_return_address((u32 *)*tmpsp)) {
				rmon_printf("%08x ", *tmpsp);
			}

			tmpsp++;
		}

		rmon_printf(".\n");
	}

#if VERSION >= VERSION_NTSC_1_0
	rmon_printf("%H#@! Another Perfect Crash (tm)\n");
#else
	rmon_printf("\nPerfect Crash (tm)\n\n");
#endif

#if VERSION >= VERSION_NTSC_1_0
	if (!g_Vars.fourmeg2player)
#endif
	{
		// Print floating point registers
		crash_print_2_floats(0, ctx->fp0.f.f_odd, ctx->fp0.f.f_even);
		crash_print_3_floats(2, ctx->fp2.f.f_odd, ctx->fp2.f.f_even, ctx->fp4.f.f_odd);
		crash_print_3_floats(5, ctx->fp4.f.f_even, ctx->fp6.f.f_odd, ctx->fp6.f.f_even);
		crash_print_3_floats(8, ctx->fp8.f.f_odd, ctx->fp8.f.f_even, ctx->fp10.f.f_odd);
		crash_print_3_floats(11, ctx->fp10.f.f_even, ctx->fp12.f.f_odd, ctx->fp12.f.f_even);
		crash_print_3_floats(14, ctx->fp14.f.f_odd, ctx->fp14.f.f_even, ctx->fp16.f.f_odd);
		crash_print_3_floats(17, ctx->fp16.f.f_even, ctx->fp18.f.f_odd, ctx->fp18.f.f_even);
		crash_print_3_floats(20, ctx->fp20.f.f_odd, ctx->fp20.f.f_even, ctx->fp22.f.f_odd);
		crash_print_3_floats(23, ctx->fp22.f.f_even, ctx->fp24.f.f_odd, ctx->fp24.f.f_even);
		crash_print_3_floats(26, ctx->fp26.f.f_odd, ctx->fp26.f.f_even, ctx->fp28.f.f_odd);
		crash_print_3_floats(29, ctx->fp28.f.f_even, ctx->fp30.f.f_odd, ctx->fp30.f.f_even);
	}

	// Print integer registers
	rmon_printf("at 0x%016llx v0 0x%016llx v1 0x%016llx\n", ctx->at, ctx->v0, ctx->v1);
	rmon_printf("a0 0x%016llx a1 0x%016llx a2 0x%016llx\n", ctx->a0, ctx->a1, ctx->a2);
	rmon_printf("a3 0x%016llx t0 0x%016llx t1 0x%016llx\n", ctx->a3, ctx->t0, ctx->t1);
	rmon_printf("t2 0x%016llx t3 0x%016llx t4 0x%016llx\n", ctx->t2, ctx->t3, ctx->t4);
	rmon_printf("t5 0x%016llx t6 0x%016llx t7 0x%016llx\n", ctx->t5, ctx->t6, ctx->t7);
	rmon_printf("s0 0x%016llx s1 0x%016llx s2 0x%016llx\n", ctx->s0, ctx->s1, ctx->s2);
	rmon_printf("s3 0x%016llx s4 0x%016llx s5 0x%016llx\n", ctx->s3, ctx->s4, ctx->s5);
	rmon_printf("s6 0x%016llx s7 0x%016llx t8 0x%016llx\n", ctx->s6, ctx->s7, ctx->t8);
	rmon_printf("t9 0x%016llx gp 0x%016llx sp 0x%016llx\n", ctx->t9, ctx->gp, ctx->sp);
	rmon_printf("s8 0x%016llx ra 0x%016llx\n", ctx->s8, ctx->ra);

#if VERSION >= VERSION_NTSC_1_0
	rmon_printf("TID %d epc %08x caus %08x fp %08x badv %08x sr %08x\n",
			thread->id, ctx->pc, ctx->cause, ctx->fpcsr, ctx->badvaddr, ctx->sr);
#else
	rmon_printf("TID %d epc %08x cause %08x fp %08x badv %08x sr %08x\n",
			thread->id, ctx->pc, ctx->cause, ctx->fpcsr, ctx->badvaddr, ctx->sr);
#endif

	// Print the address of the faulted instruction, along with the instruction
	// itself and the next three - presumably to help the developer locate it.
	rmon_printf("dshex -a %08x %08x %08x %08x %08x\n", ctx->pc,
			((u32 *)ctx->pc)[0],
			((u32 *)ctx->pc)[1],
			((u32 *)ctx->pc)[2],
			((u32 *)ctx->pc)[3]);

	crash_print_description(ctx->cause, "cause", g_CrashCauseDescriptions);
	rmon_printf(" : ");
	crash_print_description(ctx->fpcsr, "fpcsr", g_CrashFpcsrDescriptions);
	rmon_printf("\n");

	// Print a proper stack trace
	i = 0;
	done = false;
	sp = (u32 *)ctx->sp;
	stackend = (u32 *) crash_get_stack_end((uintptr_t)sp, thread->id);
	stackstart = (u32 *) crash_get_stack_start((uintptr_t)sp, thread->id);
	ptr = ctx->pc;
	*tracelen = 0;
	rmon_printf("nearl: ");

	while (!done) {
		sp = (u32 *) crash_get_parent_stack_frame((u32 *) ptr, &_libSegmentStart, (uintptr_t)sp, regs);
		rmon_printf(" %08x ", ptr);

		callstack[*tracelen] = ptr;
		*tracelen = *tracelen + 1;

		if (i == 4) {
			rmon_printf("\n       ");
		}

		if (sp == NULL) {
			sp = (u32 *)ctx->sp;
		}

		if (regs[31] == 0) {
			ptr = ctx->ra;
		} else {
			ptr = *(u32 *)(regs[31]);
		}

		if (sp < stackstart || sp >= stackend || stackend == &sp[4] || ptr == 0) {
			break;
		}

		done = i >= 9;
		i++;
	}

#if VERSION == VERSION_NTSC_BETA
	g_CrashCurY = 31;

	if (g_CrashHasMessage) {
		g_CrashCurX = 0;

		for (len = 0; len < 71U; len++) {
			if (g_CrashMessage[len] == '\0') {
				break;
			}
		}

		g_CrashCurX = (71 - len) / 2;

		for (j = 0; j < len; j++) {
			crash_append_char(g_CrashMessage[j]);
		}
	} else {
		g_CrashCurX = 32;

		crash_append_char('C');
		crash_append_char('R');
		crash_append_char('A');
		crash_append_char('S');
		crash_append_char('H');
		crash_append_char('E');
		crash_append_char('D');
	}
#endif

	rmon_printf("\n");
	rmon_printf("\n");

	return 0;
}
