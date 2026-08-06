/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6df0c5ea1b7e7576f0ff57a644f08e50ecef52018c983577d68002384c63681d
 * unit_id: unit:sha256:f5d017bd01670851e225762afa6bb9ef597e1968f9a43cdcd92f83da4b0931c1
 * primary_source_artifact_sha256: 70fb0bd0beb0f29ff65ed227af22478a6a9c785a7ae66dd915164d2137773140
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/alBnkfNew.c
 * source_byte_range: offset=1681 length=870
 */
void alBnkfNew(ALBankFile *f, u8 *table) {
    ALBank *bank;
    int i;
    int j;
    unused();
    if (f->revision != AL_BANK_VERSION) {
        return;
    }

    for (i = 0; i < f->bankCount; i++) {
        PATCH(f->bankArray[i], f, ALBank *);
        if (f->bankArray[i] == NULL) {
            continue;
        }

        bank = f->bankArray[i];
        if (bank->flags == 0) {
            bank->flags = 1;
            if (bank->percussion != NULL) {
                PATCH(bank->percussion, f, ALInstrument *);
                _bnkfPatchBank(bank->percussion, f, table);
            }
            for (j = 0; j < bank->instCount; j++) {
                PATCH(bank->instArray[j], f, ALInstrument *);
                if (bank->instArray[j] != NULL) {
                    _bnkfPatchBank(bank->instArray[j], f, table);
                }
            }
        }
    }
}
