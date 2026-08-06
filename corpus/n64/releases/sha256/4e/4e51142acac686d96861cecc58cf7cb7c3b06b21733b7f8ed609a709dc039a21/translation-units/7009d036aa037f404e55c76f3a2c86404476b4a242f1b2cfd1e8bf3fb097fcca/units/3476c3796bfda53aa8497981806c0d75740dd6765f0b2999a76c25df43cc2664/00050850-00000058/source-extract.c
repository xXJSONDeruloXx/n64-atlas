/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7009d036aa037f404e55c76f3a2c86404476b4a242f1b2cfd1e8bf3fb097fcca
 * unit_id: unit:sha256:46e3dd2d85d871af8f07f37390d7e01fcf36e5309a761cf0f73de4ed6f18f7ed
 * primary_source_artifact_sha256: db65684b92ca47864ba929cae1ad648e060623f58ad12b9fa71e375c9f849468
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/resetglobalintmask.c
 * source_byte_range: offset=76 length=181
 */
void __osResetGlobalIntMask(OSHWIntr interrupt)
{
	register u32 saveMask = __osDisableInt();

	__osGlobalIntMask &= ~(interrupt & ~(SR_IBIT3 | SR_IE));

	__osRestoreInt(saveMask);
}
