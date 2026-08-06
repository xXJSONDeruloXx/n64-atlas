/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:72a014b0913cfe63a880d44e42c22cba86d0678a6e0e38fb13e884ec1b87a6e1
 * unit_id: unit:sha256:2b0a0de4831e0eded6535d7450ab09ed0407f3bc23253fc301be86082f3b2d6e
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
