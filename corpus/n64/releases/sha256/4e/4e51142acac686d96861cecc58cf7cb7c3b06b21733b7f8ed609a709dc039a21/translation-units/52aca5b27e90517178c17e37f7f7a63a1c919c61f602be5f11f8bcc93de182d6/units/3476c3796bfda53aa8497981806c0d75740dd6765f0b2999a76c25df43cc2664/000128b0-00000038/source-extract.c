/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52aca5b27e90517178c17e37f7f7a63a1c919c61f602be5f11f8bcc93de182d6
 * unit_id: unit:sha256:b6a618ac4132f53dcc2883a67dda8c2e79e63abab334fd6da3e012f786909cc3
 * primary_source_artifact_sha256: 20d2b3865c4c0e617911eaeabf19715c60f9f6211ee6ab76d12798d1e2ceb0f0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/joy.c
 * source_byte_range: offset=3815 length=142
 */
void joy_lock_cyclic_polling(void)
{
	if (g_JoyCyclicPollingLocked) {
		joy_disable_cyclic_polling();
		g_JoyCyclicPollingLocked = false;
	}
}
