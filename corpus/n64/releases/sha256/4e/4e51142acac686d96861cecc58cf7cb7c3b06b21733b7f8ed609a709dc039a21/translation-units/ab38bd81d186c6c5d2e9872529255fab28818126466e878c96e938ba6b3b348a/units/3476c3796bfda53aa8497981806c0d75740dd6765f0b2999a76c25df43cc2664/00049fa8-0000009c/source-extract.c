/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ab38bd81d186c6c5d2e9872529255fab28818126466e878c96e938ba6b3b348a
 * unit_id: unit:sha256:3b24201f993a36f5eb14498109295f3e8966521ab86a9bb4beb541fad5391cec
 * primary_source_artifact_sha256: 5a97233a40b5ca48ddeb9db607568726989f35bd9b4849b6a743e4efa8c0521c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/libc/ll.c
 * source_byte_range: offset=802 length=158
 */
long long __ll_mod(long long a0, long long a1)
{
	long long tmp = a0 % a1;

	if ((tmp < 0 && a1 > 0) || (tmp > 0 && a1 < 0)) {
		tmp += a1;
	}

	return tmp;
}
