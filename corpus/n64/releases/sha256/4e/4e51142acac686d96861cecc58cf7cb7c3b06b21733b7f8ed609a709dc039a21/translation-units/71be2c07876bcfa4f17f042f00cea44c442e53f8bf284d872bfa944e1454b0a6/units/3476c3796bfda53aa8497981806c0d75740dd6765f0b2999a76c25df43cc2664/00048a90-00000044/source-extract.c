/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:71be2c07876bcfa4f17f042f00cea44c442e53f8bf284d872bfa944e1454b0a6
 * unit_id: unit:sha256:eb4309a7398870c0f139275c4b907929244db154c8f8fefcc061b4e201f618c7
 * primary_source_artifact_sha256: c13040e008d81b3e81d5505f762538720750021d49a240e973f39d4f7096b7ae
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/piacs.c
 * source_byte_range: offset=314 length=177
 */
void __osPiGetAccess(void)
{
	OSMesg dummyMesg;

	if (!__osPiAccessQueueEnabled) {
		__osPiCreateAccessQueue();
	}

	osRecvMesg(&__osPiAccessQueue, &dummyMesg, OS_MESG_BLOCK);
}
