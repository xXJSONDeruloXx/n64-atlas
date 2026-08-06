/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d52dbcac3fe9aee776cb883145a98ae0c5f53e5df57d0e3c0a9c9d07fb39080c
 * unit_id: unit:sha256:fa4153c9c142aa2fb7384fe82299e0548c9aaee4551f3a29837c4c219cff7c5a
 * primary_source_artifact_sha256: 9609973bd5ee6157383f57cedb4048d0d944662872f05b6f29adc093ea8f62b6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/siacs.c
 * source_byte_range: offset=493 length=86
 */
void __osSiRelAccess(void)
{
	osSendMesg(&__osSiAccessQueue, NULL, OS_MESG_NOBLOCK);
}
