/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d52dbcac3fe9aee776cb883145a98ae0c5f53e5df57d0e3c0a9c9d07fb39080c
 * unit_id: unit:sha256:62d15f95420610be43b9212323086c5096e82dd39cc07eaf425a9908606ac45c
 * primary_source_artifact_sha256: 9609973bd5ee6157383f57cedb4048d0d944662872f05b6f29adc093ea8f62b6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/siacs.c
 * source_byte_range: offset=314 length=177
 */
void __osSiGetAccess(void)
{
	OSMesg dummyMesg;

	if (!__osSiAccessQueueEnabled) {
		__osSiCreateAccessQueue();
	}

	osRecvMesg(&__osSiAccessQueue, &dummyMesg, OS_MESG_BLOCK);
}
