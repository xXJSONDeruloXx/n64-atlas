/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52aca5b27e90517178c17e37f7f7a63a1c919c61f602be5f11f8bcc93de182d6
 * unit_id: unit:sha256:3627b5495810714919c61fbdb05fda8a348bf66e3ccec86d55747aa61f8a2c7a
 * primary_source_artifact_sha256: 20d2b3865c4c0e617911eaeabf19715c60f9f6211ee6ab76d12798d1e2ceb0f0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/joy.c
 * source_byte_range: offset=22805 length=96
 */
bool joy_is_cyclic_polling_enabled(void)
{
	return g_JoyCyclicPollDisableCount ? false : true;
}
