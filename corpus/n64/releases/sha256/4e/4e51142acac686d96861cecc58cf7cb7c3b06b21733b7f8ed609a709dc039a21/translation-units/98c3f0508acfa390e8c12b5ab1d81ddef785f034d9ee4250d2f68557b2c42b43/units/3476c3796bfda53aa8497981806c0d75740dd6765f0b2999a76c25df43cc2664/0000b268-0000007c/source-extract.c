/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:98c3f0508acfa390e8c12b5ab1d81ddef785f034d9ee4250d2f68557b2c42b43
 * unit_id: unit:sha256:c48577ee71f23f6e4930fad160bf16b5768b30c90dee342695ba404805d0f03d
 * primary_source_artifact_sha256: 52b699e884b84f7d12e0eaf871a2cd29c51ca47005d00b775783398305b9d06b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/crash.c
 * source_byte_range: offset=14856 length=308
 */
u32 crash_get_stack_end(u32 sp, s32 tid)
{
	u32 start;
	u32 end;

	if (tid <= 0 || tid > 6U) {
		rmon_printf("Bad tid\n");
		return 0;
	}

	start = (uintptr_t)g_StackLeftAddrs[tid];
	end = (uintptr_t)g_StackRightAddrs[tid];

	if (sp >= K0BASE) {
		return end;
	}

	return (sp & 0xf0000000) | (end - start);
}
