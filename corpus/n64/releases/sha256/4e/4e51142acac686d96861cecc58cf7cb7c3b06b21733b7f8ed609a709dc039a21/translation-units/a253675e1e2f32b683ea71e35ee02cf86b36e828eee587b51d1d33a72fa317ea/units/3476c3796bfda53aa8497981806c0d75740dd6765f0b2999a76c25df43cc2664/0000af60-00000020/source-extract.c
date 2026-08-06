/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a253675e1e2f32b683ea71e35ee02cf86b36e828eee587b51d1d33a72fa317ea
 * unit_id: unit:sha256:60977ae9ff316272418e91e0fb995ad291a5c25bc179fee0fff309676ca11d21
 * primary_source_artifact_sha256: 29c7907587244733545542d688e44c74a5a51ad693707124e75dbed90b5bf7da
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/fault.c
 * source_byte_range: offset=144 length=49
 */
void fault_init(void)
{
	crash_create_thread();
}
