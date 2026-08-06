/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ddb2a0aba756d51a6d1d7c9e769718827012784abcaf66f706d7b95eac8c5a0d
 * unit_id: unit:sha256:8e1efb4c60092ccaf17e6195ce828f2b43aa097b8190ead7cd23448db54b566a
 * primary_source_artifact_sha256: ac7a67f4166bc0b0aafc57f7aaf9f68fc6fb3cae03fb0d45273d5a46a3474734
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/audiodma.c
 * source_byte_range: offset=591 length=100
 */
void adma_init(void)
{
	osCreateMesgQueue(&g_AdmaMesgQueue, g_AdmaMesgs, ARRAYCOUNT(g_AdmaMesgs));
}
