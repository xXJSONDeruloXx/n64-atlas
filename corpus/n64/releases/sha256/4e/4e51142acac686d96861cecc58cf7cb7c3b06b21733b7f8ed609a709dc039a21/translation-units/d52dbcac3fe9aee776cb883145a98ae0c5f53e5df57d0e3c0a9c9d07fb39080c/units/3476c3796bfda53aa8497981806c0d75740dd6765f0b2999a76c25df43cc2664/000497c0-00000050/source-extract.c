/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d52dbcac3fe9aee776cb883145a98ae0c5f53e5df57d0e3c0a9c9d07fb39080c
 * unit_id: unit:sha256:df1cac1283bd9118ef693af3142d2707ff71a995dde50bf93fc9ffad59242df4
 * primary_source_artifact_sha256: 9609973bd5ee6157383f57cedb4048d0d944662872f05b6f29adc093ea8f62b6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/siacs.c
 * source_byte_range: offset=130 length=182
 */
void __osSiCreateAccessQueue(void)
{
	__osSiAccessQueueEnabled = 1;
	osCreateMesgQueue(&__osSiAccessQueue, &siAccessBuf, 1);
	osSendMesg(&__osSiAccessQueue, NULL, OS_MESG_NOBLOCK);
}
