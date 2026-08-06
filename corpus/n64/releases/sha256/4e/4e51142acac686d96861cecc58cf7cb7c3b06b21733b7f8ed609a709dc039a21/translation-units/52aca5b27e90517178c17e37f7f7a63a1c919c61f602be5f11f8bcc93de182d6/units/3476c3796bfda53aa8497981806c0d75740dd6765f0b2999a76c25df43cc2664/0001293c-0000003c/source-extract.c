/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52aca5b27e90517178c17e37f7f7a63a1c919c61f602be5f11f8bcc93de182d6
 * unit_id: unit:sha256:4e9956491fe3937f5b611295f3696089378bb3211fa5dc99142e58ddcaceafce
 * primary_source_artifact_sha256: 20d2b3865c4c0e617911eaeabf19715c60f9f6211ee6ab76d12798d1e2ceb0f0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/joy.c
 * source_byte_range: offset=4261 length=190
 */
void joy_set_pfs_poll_interval(s32 value)
{
#if VERSION >= VERSION_NTSC_1_0
	g_JoyPfsPollTimeRemaining = g_JoyPfsPollInterval = value * 11000;
#else
	g_JoyNextPfsStateIndex = value;
#endif
}
