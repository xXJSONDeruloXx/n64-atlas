/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:71be2c07876bcfa4f17f042f00cea44c442e53f8bf284d872bfa944e1454b0a6
 * unit_id: unit:sha256:ac7095bec8290c60690f92d4dd0aee9873d699b58f05f73aab17d3d58dc6bfd6
 * primary_source_artifact_sha256: c13040e008d81b3e81d5505f762538720750021d49a240e973f39d4f7096b7ae
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/piacs.c
 * source_byte_range: offset=130 length=182
 */
void __osPiCreateAccessQueue(void)
{
	__osPiAccessQueueEnabled = 1;
	osCreateMesgQueue(&__osPiAccessQueue, &piAccessBuf, 1);
	osSendMesg(&__osPiAccessQueue, NULL, OS_MESG_NOBLOCK);
}
