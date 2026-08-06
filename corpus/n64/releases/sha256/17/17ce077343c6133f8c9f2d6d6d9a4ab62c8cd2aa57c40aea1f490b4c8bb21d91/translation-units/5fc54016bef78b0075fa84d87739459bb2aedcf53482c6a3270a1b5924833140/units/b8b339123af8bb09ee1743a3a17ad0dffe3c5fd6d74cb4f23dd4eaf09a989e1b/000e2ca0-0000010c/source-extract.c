/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5fc54016bef78b0075fa84d87739459bb2aedcf53482c6a3270a1b5924833140
 * unit_id: unit:sha256:1fa6899e7867fcc7d951db889457dfa7edbfbe5ae81e58d604f83027c2d9bea8
 * primary_source_artifact_sha256: 7bfac8a3692bc383faf653b9e3ed2127d57682832a1e91050fe3c644f522d984
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/osEepromWrite.c
 * source_byte_range: offset=1810 length=786
 */
void __osPackEepWriteData(u8 address, u8 *buffer) {
    u8 *ptr = (u8 *) &__osEepPifRam.ramarray;
    __OSContEepromFormat eepromformat;
    s32 i;

    for (i = 0; i < ARRAY_COUNT(__osEepPifRam.ramarray) + 1; i++) {
        __osEepPifRam.ramarray[i] = CONT_CMD_NOP;
    }
    __osEepPifRam.pifstatus = CONT_CMD_EXE;

    eepromformat.txsize = CONT_CMD_WRITE_EEPROM_TX;
    eepromformat.rxsize = CONT_CMD_WRITE_EEPROM_RX;
    eepromformat.cmd = CONT_CMD_WRITE_EEPROM;
    eepromformat.address = address;

    for (i = 0; i < ARRAY_COUNT(eepromformat.data); i++) {
        eepromformat.data[i] = *buffer++;
    }

    for (i = 0; i < 4; i++) {
        *ptr++ = 0;
    }
    *(__OSContEepromFormat *) ptr = eepromformat;
    ptr += sizeof(__OSContEepromFormat);
    *ptr = CONT_CMD_END;
}
