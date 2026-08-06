/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2bb1f0485919e5454ad30d301507f3e7c14289ab8a2e899bb593d30e2cfc4875
 * unit_id: unit:sha256:0d35c94b102ed463f0f36dd60f9a10d554e902472aa8aaeed41de6d45de13820
 * primary_source_artifact_sha256: b1fc6e0d62c5ea94b2f727a4368bf1325ca3451a2aaaaf5c5aec78d1130485a4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/audio/heap.c
 * source_byte_range: offset=3887 length=810
 */
void reset_bank_and_seq_load_status(void) {
    s32 i;

#if defined(VERSION_SH) || defined(VERSION_CN)
    for (i = 0; i < 64; i++) {
        if (gBankLoadStatus[i] != SOUND_LOAD_STATUS_5) {
            gBankLoadStatus[i] = SOUND_LOAD_STATUS_NOT_LOADED;
        }
    }

    for (i = 0; i < 64; i++) {
        if (gUnkLoadStatus[i] != SOUND_LOAD_STATUS_5) {
            gUnkLoadStatus[i] = SOUND_LOAD_STATUS_NOT_LOADED;
        }
    }

    for (i = 0; i < 256; i++) {
        if (gSeqLoadStatus[i] != SOUND_LOAD_STATUS_5) {
            gSeqLoadStatus[i] = SOUND_LOAD_STATUS_NOT_LOADED;
        }
    }
#else
    for (i = 0; i < 64; i++) {
        gBankLoadStatus[i] = SOUND_LOAD_STATUS_NOT_LOADED;
    }

    for (i = 0; i < 256; i++) {
        gSeqLoadStatus[i] = SOUND_LOAD_STATUS_NOT_LOADED;
    }
#endif
}
