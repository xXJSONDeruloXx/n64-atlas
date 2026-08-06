/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:98c3f0508acfa390e8c12b5ab1d81ddef785f034d9ee4250d2f68557b2c42b43
 * unit_id: unit:sha256:6543a389e63411ad9432d2ef24a3c6fe121787893b98c8c45b96a2344bc5281f
 * primary_source_artifact_sha256: 52b699e884b84f7d12e0eaf871a2cd29c51ca47005d00b775783398305b9d06b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/crash.c
 * source_byte_range: offset=15905 length=178
 */
void crash_print_2_floats(s32 index, f32 value1, f32 value2)
{
	crash_print_float(index, value1);
	rmon_printf(" ");

	crash_print_float(index + 1, value2);
	rmon_printf("\n");
}
