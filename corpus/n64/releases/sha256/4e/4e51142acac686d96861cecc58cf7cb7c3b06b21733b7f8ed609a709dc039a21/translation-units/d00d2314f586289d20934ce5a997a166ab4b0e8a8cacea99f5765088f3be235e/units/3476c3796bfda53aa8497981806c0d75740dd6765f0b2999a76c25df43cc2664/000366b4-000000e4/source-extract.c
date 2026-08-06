/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d00d2314f586289d20934ce5a997a166ab4b0e8a8cacea99f5765088f3be235e
 * unit_id: unit:sha256:ab3908bd02af148ff030533ff42a4b8424d45a56606d856c469523492177a1c9
 * primary_source_artifact_sha256: 8bc36870b834387df7ae27590268be3bf07d4064211131ab1ad7fbd602697af2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/audio/bnkf.c
 * source_byte_range: offset=609 length=516
 */
void alBnkfNew(ALBankFile *file, u8 *table)
{
	intptr_t offset = (intptr_t) file;
	intptr_t woffset = (intptr_t) table;

	s32 i;

	/*
	 * check the file format revision in debug libraries
	 */
	ALFailIf(file->revision != AL_BANK_VERSION, ERR_ALBNKFNEW);

	/*
	 * patch the file so that offsets are pointers
	 */
	for (i = 0; i < file->bankCount; i++) {
		file->bankArray[i] = (ALBank *)((u8 *)file->bankArray[i] + offset);

		if (file->bankArray[i]) {
			_bnkfPatchBank(file->bankArray[i], offset, woffset);
		}
	}
}
