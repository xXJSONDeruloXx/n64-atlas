/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:df81cc55af5bd4f5c29c92e2eaee4c3442d69ead18d6d4049ecfb555d608ead1
 * unit_id: unit:sha256:69cae65aac03f6f622f16cc32d6e597673c05369f4b04ebcfad064e89050b1c3
 * primary_source_artifact_sha256: c00b57aa9ed12bc45a99c1e0b16af2fc3282b580917d851d9d355e0e3a9abca8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osEepromRead.c
 * source_byte_range: offset=1859 length=766
 */
void __osPackEepReadData(u8 address) {
    u8 *ptr = (u8 *) &__osEepPifRam.ramarray;
    __OSContEepromFormat eepromformat;
    s32 i;
    
    for (i = 0; i < ARRAY_COUNT(__osEepPifRam.ramarray) + 1; i++) {
        __osEepPifRam.ramarray[i] = CONT_CMD_NOP;
    }
    __osEepPifRam.pifstatus = CONT_CMD_EXE;

    eepromformat.txsize = CONT_CMD_READ_EEPROM_TX;
    eepromformat.rxsize = CONT_CMD_READ_EEPROM_RX;
    eepromformat.cmd = CONT_CMD_READ_EEPROM;
    eepromformat.address = address;
    for (i = 0; i < ARRAY_COUNT(eepromformat.data); i++) {
        eepromformat.data[i] = 0;
    }

    for (i = 0; i < 4; i++) {
        *ptr++ = 0;
    }

    *(__OSContEepromFormat *) ptr = eepromformat;
    ptr += sizeof(__OSContEepromFormat);
    *ptr = CONT_CMD_END;
}
