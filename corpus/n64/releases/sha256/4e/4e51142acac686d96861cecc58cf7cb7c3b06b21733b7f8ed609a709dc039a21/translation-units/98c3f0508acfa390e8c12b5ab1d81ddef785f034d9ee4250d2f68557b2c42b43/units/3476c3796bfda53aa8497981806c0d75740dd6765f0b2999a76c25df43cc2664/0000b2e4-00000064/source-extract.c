/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:98c3f0508acfa390e8c12b5ab1d81ddef785f034d9ee4250d2f68557b2c42b43
 * unit_id: unit:sha256:b23e4883aa9ddfde63f2d48b215eadcfd661e2777035747ec6aad607385083a4
 * primary_source_artifact_sha256: 52b699e884b84f7d12e0eaf871a2cd29c51ca47005d00b775783398305b9d06b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/crash.c
 * source_byte_range: offset=15166 length=242
 */
u32 crash_get_stack_start(u32 sp, s32 tid)
{
	u32 start;

	if (tid <= 0 || tid > 6U) {
		rmon_printf("Bad tid\n");
		return 0;
	}

	start = (uintptr_t)g_StackLeftAddrs[tid];

	if (sp >= K0BASE) {
		return start;
	}

	return sp & 0xf0000000;
}
