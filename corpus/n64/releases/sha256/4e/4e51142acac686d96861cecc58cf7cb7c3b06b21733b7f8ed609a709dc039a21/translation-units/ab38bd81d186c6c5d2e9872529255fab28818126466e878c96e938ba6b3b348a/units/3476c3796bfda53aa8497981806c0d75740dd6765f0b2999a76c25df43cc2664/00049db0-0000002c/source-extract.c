/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ab38bd81d186c6c5d2e9872529255fab28818126466e878c96e938ba6b3b348a
 * unit_id: unit:sha256:c917ec903ff14e88a1d71a94e01f14498d292f1175b84ee38b5c44ce33e0268b
 * primary_source_artifact_sha256: 5a97233a40b5ca48ddeb9db607568726989f35bd9b4849b6a743e4efa8c0521c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/libc/ll.c
 * source_byte_range: offset=14 length=99
 */
unsigned long long __ull_rshift(unsigned long long a0, unsigned long long a1)
{
	return a0 >> a1;
}
