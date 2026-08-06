/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fa811f3979564c3d0c383544e7321e28e39ae28cd8628907e06cb4fc9cbefa5
 * unit_id: unit:sha256:6af4fb3f591b2d64269cc8d0d8cb10c1ea70761efa44cec537a3436ba7bbeabe
 * primary_source_artifact_sha256: dc56f19dd2dd1f504f7693a72c829fec3bff90a617431bcb1ebdb9fb082992dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/getcurrfaultthread.c
 * source_byte_range: offset=45 length=67
 */
OSThread *__osGetCurrFaultedThread()
{
	return __osFaultedThread;
}
