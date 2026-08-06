/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a253675e1e2f32b683ea71e35ee02cf86b36e828eee587b51d1d33a72fa317ea
 * unit_id: unit:sha256:61a7cba2390a96337f681dab0d2aece9b2a003cd33b282e351410b99cdf92db3
 * primary_source_artifact_sha256: 29c7907587244733545542d688e44c74a5a51ad693707124e75dbed90b5bf7da
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/fault.c
 * source_byte_range: offset=195 length=127
 */
void fault_assert(char *message, char *file, s32 line)
{
	rmon_printf("ASSERTION : %s, %d: (\"%s\")\n", file, line, message);
}
