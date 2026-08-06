/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ddb2a0aba756d51a6d1d7c9e769718827012784abcaf66f706d7b95eac8c5a0d
 * unit_id: unit:sha256:b353a225e381996a05fe62ced9b40e0e3376743112fa8097d0ee7b4fa9e58b7e
 * primary_source_artifact_sha256: ac7a67f4166bc0b0aafc57f7aaf9f68fc6fb3cae03fb0d45273d5a46a3474734
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/audiodma.c
 * source_byte_range: offset=5722 length=316
 */
void adma_receive_all(void)
{
	s32 i;

	/**
	 * Don't block here. If dma's aren't complete, you've had an audio
	 * overrun. Bad news, but go for it anyway, and try and recover.
	 */
	for (i = 0; i < g_AdmaNumItemsThisFrame; i++) {
		if (osRecvMesg(&g_AdmaMesgQueue, 0, OS_MESG_NOBLOCK) == -1) {
			// empty
		}
	}
}
