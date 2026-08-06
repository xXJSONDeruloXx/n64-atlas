/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52aca5b27e90517178c17e37f7f7a63a1c919c61f602be5f11f8bcc93de182d6
 * unit_id: unit:sha256:0286d4b7103dd23b26163f12099f1865115c26da3902eb411cb8eaacd879b376
 * primary_source_artifact_sha256: 20d2b3865c4c0e617911eaeabf19715c60f9f6211ee6ab76d12798d1e2ceb0f0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/joy.c
 * source_byte_range: offset=8888 length=123
 */
void joy_disable_temporarily(void)
{
	s32 i;

	for (i = 0; i < NUM_PADS; i++) {
		g_JoyDisableCooldown[i] = TICKS(60);
	}
}
