/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:98c3f0508acfa390e8c12b5ab1d81ddef785f034d9ee4250d2f68557b2c42b43
 * unit_id: unit:sha256:789b94f31518bad1811c3744b43f8a03f9e4b5216dd18bce17b279cd3b38d9fa
 * primary_source_artifact_sha256: 52b699e884b84f7d12e0eaf871a2cd29c51ca47005d00b775783398305b9d06b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/crash.c
 * source_byte_range: offset=16085 length=249
 */
void crash_print_3_floats(s32 index, f32 value1, f32 value2, f32 value3)
{
	crash_print_float(index, value1);
	rmon_printf(" ");

	crash_print_float(index + 1, value2);
	rmon_printf(" ");

	crash_print_float(index + 2, value3);
	rmon_printf("\n");
}
