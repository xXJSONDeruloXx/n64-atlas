/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d00d2314f586289d20934ce5a997a166ab4b0e8a8cacea99f5765088f3be235e
 * unit_id: unit:sha256:fe6dc2ef7994cb5ba847ce03d9a3e25025b528cd6cbeded8e01b924fa5ec5c01
 * primary_source_artifact_sha256: 8bc36870b834387df7ae27590268be3bf07d4064211131ab1ad7fbd602697af2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/audio/bnkf.c
 * source_byte_range: offset=336 length=271
 */
void alSeqFileNew(ALSeqFile *file, u8 *base)
{
	intptr_t offset = (intptr_t) base;
	s32 i;

	/*
	 * patch the file so that offsets are pointers
	 */
	for (i = 0; i < file->seqCount; i++) {
		file->seqArray[i].offset = (u8 *)((u8 *)file->seqArray[i].offset + offset);
	}
}
