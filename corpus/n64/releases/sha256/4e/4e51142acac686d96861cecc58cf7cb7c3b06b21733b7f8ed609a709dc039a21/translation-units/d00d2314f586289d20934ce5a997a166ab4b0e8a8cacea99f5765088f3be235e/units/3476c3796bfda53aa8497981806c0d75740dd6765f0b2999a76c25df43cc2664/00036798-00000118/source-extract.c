/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d00d2314f586289d20934ce5a997a166ab4b0e8a8cacea99f5765088f3be235e
 * unit_id: unit:sha256:936ed36c8aa6c757a5f956fea0b3b4c3c049b33b5fc51d8d167d66b7bd284c56
 * primary_source_artifact_sha256: 8bc36870b834387df7ae27590268be3bf07d4064211131ab1ad7fbd602697af2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/audio/bnkf.c
 * source_byte_range: offset=1127 length=481
 */
void _bnkfPatchBank(ALBank *bank, s32 offset, s32 table)
{
	s32 i;

	if (bank->flags) {
		return;
	}

	bank->flags = 1;

	if (bank->percussion) {
		bank->percussion = (ALInstrument *)((u8 *)bank->percussion + offset);
		_bnkfPatchInst(bank->percussion, offset, table);
	}

	for (i = 0; i < bank->instCount; i++) {
		bank->instArray[i] = (ALInstrument *)((u8 *)bank->instArray[i] + offset);

		if (bank->instArray[i]) {
			_bnkfPatchInst(bank->instArray[i], offset, table);
		}
	}
}
