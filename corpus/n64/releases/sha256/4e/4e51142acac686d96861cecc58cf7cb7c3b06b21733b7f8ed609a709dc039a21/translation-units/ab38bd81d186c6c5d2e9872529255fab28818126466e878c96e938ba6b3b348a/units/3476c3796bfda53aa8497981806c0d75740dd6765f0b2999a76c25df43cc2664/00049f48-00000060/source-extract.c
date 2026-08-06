/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ab38bd81d186c6c5d2e9872529255fab28818126466e878c96e938ba6b3b348a
 * unit_id: unit:sha256:ad33f7c5c2da1bb3d41b05000a80358e6966cfef845708ba7a2894948d1142ed
 * primary_source_artifact_sha256: 5a97233a40b5ca48ddeb9db607568726989f35bd9b4849b6a743e4efa8c0521c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/libc/ll.c
 * source_byte_range: offset=652 length=148
 */
void __ull_divremi(unsigned long long *div, unsigned long long *rem, unsigned long long a2, unsigned short a3)
{
	*div = a2 / a3;
	*rem = a2 % a3;
}
