/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:305d05b8cc92ee23f67a801176f545887a22cbb94f490075bd937b6141a977de
 * unit_id: unit:sha256:3b7105faa6beef310c145ce1b2424ef9026dffdabba1107ff3e70f8afd2a4c5b
 * primary_source_artifact_sha256: e558beb236feda3eb27ce354c51f13723a8959cb76ab9fbf8a8c20339a719d66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pigetcmdq.c
 * source_byte_range: offset=45 length=117
 */
OSMesgQueue *osPiGetCmdQueue(void)
{
	if (!__osPiDevMgr.active) {
		return NULL;
	}

	return __osPiDevMgr.cmdQueue;
}
