/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:80c0c2830dd72ec66141d4482c9d4372e5aa9542e08b9cb534dc7e3e1cfc460e
 * unit_id: unit:sha256:c2485f8a922ab4bcacf9d772323c8559f3215f587eb231a8ca0a552d598fb8c7
 * primary_source_artifact_sha256: a6a5e0746cedf3fa374c32ec4c207e13c763a4ac0037f565ba98ca0bead20c47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/sched.c
 * source_byte_range: offset=2974 length=76
 */
void sched_set_crash_enable2(bool enable)
{
	g_SchedCrashEnable2 = enable;
}
